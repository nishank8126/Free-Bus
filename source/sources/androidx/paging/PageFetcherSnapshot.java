package androidx.paging;

import androidx.appcompat.widget.RtlSpacingHelper;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.sync.Mutex;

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
/* JADX INFO: compiled from: PageFetcherSnapshot.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public final class PageFetcherSnapshot<Key, Value> {
    public final PagingConfig config;
    public final HintHandler hintHandler;
    public final Object initialKey;
    public final Function0 jumpCallback;
    public final Channel pageEventCh;
    public final AtomicBoolean pageEventChCollected;
    public final CompletableJob pageEventChannelFlowJob;
    public final Flow pageEventFlow;
    public final PagingSource pagingSource;
    public final PagingState previousPagingState;
    public final RemoteMediatorConnection remoteMediatorConnection;
    public final Flow retryFlow;
    public final PageFetcherSnapshotState.Holder stateHolder;

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[LoadType.values().length];
            try {
                iArr[LoadType.REFRESH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LoadType.PREPEND.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[LoadType.APPEND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$currentPagingState$1, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {645}, m = "currentPagingState")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return PageFetcherSnapshot.this.currentPagingState(this);
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$doInitialLoad$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {645, 284, 290, 667, 689, 326, 711, 733, 354}, m = "doInitialLoad")
    public static final class C03681 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C03681(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return PageFetcherSnapshot.this.doInitialLoad(this);
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$doLoad$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {646, 658, 415, 424, 680, 722, 472, 744, 495, 521, 756}, m = "doLoad")
    public static final class C03691 extends ContinuationImpl {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public C03691(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return PageFetcherSnapshot.this.doLoad(null, null, this);
        }
    }

    public PageFetcherSnapshot(Object obj, PagingSource pagingSource, PagingConfig config, Flow retryFlow, RemoteMediatorConnection remoteMediatorConnection, PagingState pagingState, Function0 jumpCallback) {
        Intrinsics.checkNotNullParameter(pagingSource, "pagingSource");
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(retryFlow, "retryFlow");
        Intrinsics.checkNotNullParameter(jumpCallback, "jumpCallback");
        this.initialKey = obj;
        this.pagingSource = pagingSource;
        this.config = config;
        this.retryFlow = retryFlow;
        this.remoteMediatorConnection = remoteMediatorConnection;
        this.previousPagingState = pagingState;
        this.jumpCallback = jumpCallback;
        if (config.jumpThreshold != Integer.MIN_VALUE && !pagingSource.getJumpingSupported()) {
            throw new IllegalArgumentException("PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true.");
        }
        this.hintHandler = new HintHandler();
        this.pageEventChCollected = new AtomicBoolean(false);
        this.pageEventCh = ChannelKt.Channel$default(-2, null, null, 6, null);
        this.stateHolder = new PageFetcherSnapshotState.Holder(config);
        CompletableJob completableJobJob$default = JobKt__JobKt.Job$default(null, 1, null);
        this.pageEventChannelFlowJob = completableJobJob$default;
        this.pageEventFlow = FlowKt.onStart(CancelableChannelFlowKt.cancelableChannelFlow(completableJobJob$default, new PageFetcherSnapshot$pageEventFlow$1(this, null)), new PageFetcherSnapshot$pageEventFlow$2(this, null));
    }

    public final PagingSource getPagingSource$paging_common() {
        return this.pagingSource;
    }

    public final RemoteMediatorConnection getRemoteMediatorConnection() {
        return this.remoteMediatorConnection;
    }

    public final Flow getPageEventFlow() {
        return this.pageEventFlow;
    }

    public final Object collectAsGenerationalViewportHints(Flow flow, final LoadType loadType, Continuation continuation) {
        Object objCollect = FlowKt.conflate(FlowExtKt.simpleRunningReduce(FlowExtKt.simpleTransformLatest(flow, new PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1(null, this, loadType)), new AnonymousClass3(loadType, null))).collect(new FlowCollector() { // from class: androidx.paging.PageFetcherSnapshot.collectAsGenerationalViewportHints.4
            @Override // kotlinx.coroutines.flow.FlowCollector
            public final Object emit(GenerationalViewportHint generationalViewportHint, Continuation continuation2) throws Throwable {
                Object objDoLoad = PageFetcherSnapshot.this.doLoad(loadType, generationalViewportHint, continuation2);
                return objDoLoad == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objDoLoad : Unit.INSTANCE;
            }
        }, continuation);
        return objCollect == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objCollect : Unit.INSTANCE;
    }

    public final Object retryLoadError(LoadType loadType, ViewportHint viewportHint, Continuation continuation) throws Throwable {
        if (WhenMappings.$EnumSwitchMapping$0[loadType.ordinal()] == 1) {
            Object objDoInitialLoad = doInitialLoad(continuation);
            return objDoInitialLoad == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objDoInitialLoad : Unit.INSTANCE;
        }
        if (viewportHint == null) {
            throw new IllegalStateException("Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint");
        }
        this.hintHandler.forceSetHint(loadType, viewportHint);
        return Unit.INSTANCE;
    }

    public final void accessHint(ViewportHint viewportHint) {
        Intrinsics.checkNotNullParameter(viewportHint, "viewportHint");
        this.hintHandler.processHint(viewportHint);
    }

    public final void close() {
        Job.DefaultImpls.cancel$default(this.pageEventChannelFlowJob, null, 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object currentPagingState(Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        PageFetcherSnapshotState.Holder holder;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot;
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
            holder = this.stateHolder;
            Mutex mutex2 = holder.lock;
            anonymousClass1.L$0 = this;
            anonymousClass1.L$1 = holder;
            anonymousClass1.L$2 = mutex2;
            anonymousClass1.label = 1;
            if (mutex2.lock(null, anonymousClass1) == coroutine_suspended) {
                return coroutine_suspended;
            }
            pageFetcherSnapshot = this;
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mutex = (Mutex) anonymousClass1.L$2;
            holder = (PageFetcherSnapshotState.Holder) anonymousClass1.L$1;
            pageFetcherSnapshot = (PageFetcherSnapshot) anonymousClass1.L$0;
            ResultKt.throwOnFailure(obj);
        }
        try {
            return holder.state.currentPagingState$paging_common(pageFetcherSnapshot.hintHandler.getLastAccessHint());
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$startConsumingHints$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1", f = "PageFetcherSnapshot.kt", l = {220}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C03701 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C03701(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PageFetcherSnapshot.this.new C03701(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C03701) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowMerge = FlowKt.merge(PageFetcherSnapshot.this.hintHandler.hintFor(LoadType.APPEND), PageFetcherSnapshot.this.hintHandler.hintFor(LoadType.PREPEND));
                PageFetcherSnapshot$startConsumingHints$1$jumpHint$1 pageFetcherSnapshot$startConsumingHints$1$jumpHint$1 = new PageFetcherSnapshot$startConsumingHints$1$jumpHint$1(PageFetcherSnapshot.this, null);
                this.label = 1;
                obj = FlowKt.firstOrNull(flowMerge, pageFetcherSnapshot$startConsumingHints$1$jumpHint$1, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            ViewportHint viewportHint = (ViewportHint) obj;
            if (viewportHint != null) {
                PageFetcherSnapshot<Key, Value> pageFetcherSnapshot = PageFetcherSnapshot.this;
                Logger logger = LoggerKt.getLOGGER();
                if (logger != null && logger.isLoggable(3)) {
                    logger.log(3, "Jump triggered on PagingSource " + pageFetcherSnapshot.getPagingSource$paging_common() + " by " + viewportHint, null);
                }
                PageFetcherSnapshot.this.jumpCallback.invoke();
            }
            return Unit.INSTANCE;
        }
    }

    public final void startConsumingHints(CoroutineScope coroutineScope) {
        if (this.config.jumpThreshold != Integer.MIN_VALUE) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C03701(null), 3, null);
        }
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new AnonymousClass2(null), 3, null);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C03713(null), 3, null);
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$startConsumingHints$2, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$2", f = "PageFetcherSnapshot.kt", l = {645, 233}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public AnonymousClass2(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PageFetcherSnapshot.this.new AnonymousClass2(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
        
            if (r1.collectAsGenerationalViewportHints(r7, r3, r6) == r0) goto L17;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.label
                r2 = 2
                r3 = 1
                r4 = 0
                if (r1 == 0) goto L2b
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                kotlin.ResultKt.throwOnFailure(r7)
                goto L64
            L13:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1b:
                java.lang.Object r1 = r6.L$2
                androidx.paging.PageFetcherSnapshot r1 = (androidx.paging.PageFetcherSnapshot) r1
                java.lang.Object r3 = r6.L$1
                kotlinx.coroutines.sync.Mutex r3 = (kotlinx.coroutines.sync.Mutex) r3
                java.lang.Object r5 = r6.L$0
                androidx.paging.PageFetcherSnapshotState$Holder r5 = (androidx.paging.PageFetcherSnapshotState.Holder) r5
                kotlin.ResultKt.throwOnFailure(r7)
                goto L48
            L2b:
                kotlin.ResultKt.throwOnFailure(r7)
                androidx.paging.PageFetcherSnapshot<Key, Value> r1 = androidx.paging.PageFetcherSnapshot.this
                androidx.paging.PageFetcherSnapshotState$Holder r5 = androidx.paging.PageFetcherSnapshot.access$getStateHolder$p(r1)
                kotlinx.coroutines.sync.Mutex r7 = androidx.paging.PageFetcherSnapshotState.Holder.access$getLock$p(r5)
                r6.L$0 = r5
                r6.L$1 = r7
                r6.L$2 = r1
                r6.label = r3
                java.lang.Object r3 = r7.lock(r4, r6)
                if (r3 != r0) goto L47
                goto L63
            L47:
                r3 = r7
            L48:
                androidx.paging.PageFetcherSnapshotState r7 = androidx.paging.PageFetcherSnapshotState.Holder.access$getState$p(r5)     // Catch: java.lang.Throwable -> L67
                kotlinx.coroutines.flow.Flow r7 = r7.consumePrependGenerationIdAsFlow()     // Catch: java.lang.Throwable -> L67
                r3.unlock(r4)
                androidx.paging.LoadType r3 = androidx.paging.LoadType.PREPEND
                r6.L$0 = r4
                r6.L$1 = r4
                r6.L$2 = r4
                r6.label = r2
                java.lang.Object r7 = androidx.paging.PageFetcherSnapshot.access$collectAsGenerationalViewportHints(r1, r7, r3, r6)
                if (r7 != r0) goto L64
            L63:
                return r0
            L64:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            L67:
                r7 = move-exception
                r3.unlock(r4)
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.paging.PageFetcherSnapshot.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$startConsumingHints$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$3", f = "PageFetcherSnapshot.kt", l = {645, 238}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C03713 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public C03713(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PageFetcherSnapshot.this.new C03713(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C03713) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
        
            if (r1.collectAsGenerationalViewportHints(r7, r3, r6) == r0) goto L17;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.label
                r2 = 2
                r3 = 1
                r4 = 0
                if (r1 == 0) goto L2b
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                kotlin.ResultKt.throwOnFailure(r7)
                goto L64
            L13:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1b:
                java.lang.Object r1 = r6.L$2
                androidx.paging.PageFetcherSnapshot r1 = (androidx.paging.PageFetcherSnapshot) r1
                java.lang.Object r3 = r6.L$1
                kotlinx.coroutines.sync.Mutex r3 = (kotlinx.coroutines.sync.Mutex) r3
                java.lang.Object r5 = r6.L$0
                androidx.paging.PageFetcherSnapshotState$Holder r5 = (androidx.paging.PageFetcherSnapshotState.Holder) r5
                kotlin.ResultKt.throwOnFailure(r7)
                goto L48
            L2b:
                kotlin.ResultKt.throwOnFailure(r7)
                androidx.paging.PageFetcherSnapshot<Key, Value> r1 = androidx.paging.PageFetcherSnapshot.this
                androidx.paging.PageFetcherSnapshotState$Holder r5 = androidx.paging.PageFetcherSnapshot.access$getStateHolder$p(r1)
                kotlinx.coroutines.sync.Mutex r7 = androidx.paging.PageFetcherSnapshotState.Holder.access$getLock$p(r5)
                r6.L$0 = r5
                r6.L$1 = r7
                r6.L$2 = r1
                r6.label = r3
                java.lang.Object r3 = r7.lock(r4, r6)
                if (r3 != r0) goto L47
                goto L63
            L47:
                r3 = r7
            L48:
                androidx.paging.PageFetcherSnapshotState r7 = androidx.paging.PageFetcherSnapshotState.Holder.access$getState$p(r5)     // Catch: java.lang.Throwable -> L67
                kotlinx.coroutines.flow.Flow r7 = r7.consumeAppendGenerationIdAsFlow()     // Catch: java.lang.Throwable -> L67
                r3.unlock(r4)
                androidx.paging.LoadType r3 = androidx.paging.LoadType.APPEND
                r6.L$0 = r4
                r6.L$1 = r4
                r6.L$2 = r4
                r6.label = r2
                java.lang.Object r7 = androidx.paging.PageFetcherSnapshot.access$collectAsGenerationalViewportHints(r1, r7, r3, r6)
                if (r7 != r0) goto L64
            L63:
                return r0
            L64:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            L67:
                r7 = move-exception
                r3.unlock(r4)
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.paging.PageFetcherSnapshot.C03713.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$3, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$3", f = "PageFetcherSnapshot.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements Function3<GenerationalViewportHint, GenerationalViewportHint, Continuation<? super GenerationalViewportHint>, Object> {
        final /* synthetic */ LoadType $loadType;
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(LoadType loadType, Continuation continuation) {
            super(3, continuation);
            this.$loadType = loadType;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(GenerationalViewportHint generationalViewportHint, GenerationalViewportHint generationalViewportHint2, Continuation continuation) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$loadType, continuation);
            anonymousClass3.L$0 = generationalViewportHint;
            anonymousClass3.L$1 = generationalViewportHint2;
            return anonymousClass3.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            GenerationalViewportHint generationalViewportHint = (GenerationalViewportHint) this.L$0;
            GenerationalViewportHint generationalViewportHint2 = (GenerationalViewportHint) this.L$1;
            return PageFetcherSnapshotKt.shouldPrioritizeOver(generationalViewportHint2, generationalViewportHint, this.$loadType) ? generationalViewportHint2 : generationalViewportHint;
        }
    }

    public final PagingSource.LoadParams loadParams(LoadType loadType, Object obj) {
        return PagingSource.LoadParams.Companion.create(loadType, obj, loadType == LoadType.REFRESH ? this.config.initialLoadSize : this.config.pageSize, this.config.enablePlaceholders);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x027b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0288  */
    /* JADX WARN: Code duplicated, block: B:112:0x029a  */
    /* JADX WARN: Code duplicated, block: B:114:0x029e  */
    /* JADX WARN: Code duplicated, block: B:116:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:122:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:126:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:134:0x0305  */
    /* JADX WARN: Code duplicated, block: B:136:0x0309  */
    /* JADX WARN: Code duplicated, block: B:138:0x030f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:40:0x0100  */
    /* JADX WARN: Code duplicated, block: B:44:0x0114  */
    /* JADX WARN: Code duplicated, block: B:50:0x014a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0151  */
    /* JADX WARN: Code duplicated, block: B:56:0x016a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0191 A[Catch: all -> 0x019f, TryCatch #4 {all -> 0x019f, blocks: (B:57:0x016d, B:59:0x0191, B:62:0x01a2, B:64:0x01ab), top: B:153:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:64:0x01ab A[Catch: all -> 0x019f, TRY_LEAVE, TryCatch #4 {all -> 0x019f, blocks: (B:57:0x016d, B:59:0x0191, B:62:0x01a2, B:64:0x01ab), top: B:153:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:78:0x020e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0210  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x021c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0222  */
    /* JADX WARN: Code duplicated, block: B:92:0x0238  */
    /* JADX WARN: Code duplicated, block: B:94:0x0241  */
    /* JADX WARN: Code duplicated, block: B:99:0x0260  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v2, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v35, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v8, types: [kotlinx.coroutines.sync.Mutex] */
    public final Object doInitialLoad(Continuation continuation) throws Throwable {
        C03681 c03681;
        PageFetcherSnapshotState.Holder holder;
        Mutex mutex;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot;
        PageFetcherSnapshotState pageFetcherSnapshotState;
        LoadType loadType;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot2;
        Logger logger;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot3;
        PagingSource.LoadResult loadResult;
        Logger logger2;
        Logger logger3;
        PageFetcherSnapshotState.Holder holder2;
        Mutex mutex2;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot4;
        Mutex mutex3;
        PagingSource.LoadResult loadResult2;
        PageFetcherSnapshotState.Holder holder3;
        Mutex mutex4;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot5;
        Mutex mutex5;
        PagingSource.LoadResult loadResult3;
        PageFetcherSnapshotState pageFetcherSnapshotState2;
        LoadType loadType2;
        boolean zInsert;
        LoadState.NotLoading.Companion companion;
        Logger logger4;
        PagingSource.LoadResult loadResult4;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot6;
        Logger logger5;
        PageFetcherSnapshotState.Holder holder4;
        Mutex mutex6;
        Mutex mutex7;
        PagingSource.LoadResult loadResult5;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot7;
        Channel channel;
        PageEvent pageEvent$paging_common;
        PagingSource.LoadResult.Page page;
        PageFetcherSnapshotState.Holder holder5;
        Mutex mutex8;
        Mutex mutex9;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot8;
        PagingState pagingStateCurrentPagingState$paging_common;
        PagingSource.LoadResult.Page page2;
        Mutex mutex10;
        PageFetcherSnapshotState pageFetcherSnapshotState3;
        LoadState.Error error;
        LoadType loadType3;
        if (continuation instanceof C03681) {
            c03681 = (C03681) continuation;
            int i = c03681.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c03681.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c03681 = new C03681(continuation);
            }
        } else {
            c03681 = new C03681(continuation);
        }
        Object objLoad = c03681.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r4 = c03681.label;
        try {
            try {
                switch (r4) {
                    case 0:
                        ResultKt.throwOnFailure(objLoad);
                        holder = this.stateHolder;
                        Mutex mutex11 = holder.lock;
                        c03681.L$0 = this;
                        c03681.L$1 = holder;
                        c03681.L$2 = mutex11;
                        c03681.label = 1;
                        if (mutex11.lock(null, c03681) != coroutine_suspended) {
                            mutex = mutex11;
                            pageFetcherSnapshot = this;
                            pageFetcherSnapshotState = holder.state;
                            loadType = LoadType.REFRESH;
                            c03681.L$0 = pageFetcherSnapshot;
                            c03681.L$1 = mutex;
                            c03681.L$2 = null;
                            c03681.label = 2;
                            if (pageFetcherSnapshot.setLoading(pageFetcherSnapshotState, loadType, c03681) == coroutine_suspended) {
                                pageFetcherSnapshot2 = pageFetcherSnapshot;
                                r4 = mutex;
                                Unit unit = Unit.INSTANCE;
                                r4.unlock(null);
                                PagingSource.LoadParams loadParams = pageFetcherSnapshot2.loadParams(LoadType.REFRESH, pageFetcherSnapshot2.initialKey);
                                logger = LoggerKt.getLOGGER();
                                if (logger != null && logger.isLoggable(3)) {
                                    logger.log(3, "Start REFRESH with loadKey " + pageFetcherSnapshot2.initialKey + " on " + pageFetcherSnapshot2.pagingSource, null);
                                }
                                PagingSource pagingSource = pageFetcherSnapshot2.pagingSource;
                                c03681.L$0 = pageFetcherSnapshot2;
                                c03681.L$1 = null;
                                c03681.label = 3;
                                objLoad = pagingSource.load(loadParams, c03681);
                                if (objLoad != coroutine_suspended) {
                                    pageFetcherSnapshot3 = pageFetcherSnapshot2;
                                    loadResult = (PagingSource.LoadResult) objLoad;
                                    if (loadResult instanceof PagingSource.LoadResult.Page) {
                                        holder3 = pageFetcherSnapshot3.stateHolder;
                                        mutex4 = holder3.lock;
                                        c03681.L$0 = pageFetcherSnapshot3;
                                        c03681.L$1 = loadResult;
                                        c03681.L$2 = holder3;
                                        c03681.L$3 = mutex4;
                                        c03681.label = 4;
                                        if (mutex4.lock(null, c03681) != coroutine_suspended) {
                                            pageFetcherSnapshot5 = pageFetcherSnapshot3;
                                            mutex5 = mutex4;
                                            loadResult3 = loadResult;
                                            try {
                                                pageFetcherSnapshotState2 = holder3.state;
                                                loadType2 = LoadType.REFRESH;
                                                zInsert = pageFetcherSnapshotState2.insert(0, loadType2, (PagingSource.LoadResult.Page) loadResult3);
                                                MutableLoadStateCollection sourceLoadStates$paging_common = pageFetcherSnapshotState2.getSourceLoadStates$paging_common();
                                                companion = LoadState.NotLoading.Companion;
                                                sourceLoadStates$paging_common.set(loadType2, companion.getIncomplete$paging_common());
                                                if (((PagingSource.LoadResult.Page) loadResult3).getPrevKey() == null) {
                                                    pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.PREPEND, companion.getComplete$paging_common());
                                                }
                                                if (((PagingSource.LoadResult.Page) loadResult3).getNextKey() == null) {
                                                    pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.APPEND, companion.getComplete$paging_common());
                                                }
                                                mutex5.unlock(null);
                                                if (!zInsert) {
                                                    logger4 = LoggerKt.getLOGGER();
                                                    if (logger4 != null && logger4.isLoggable(2)) {
                                                        logger4.log(2, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, null), null);
                                                    }
                                                    loadResult4 = loadResult3;
                                                    pageFetcherSnapshot6 = pageFetcherSnapshot5;
                                                    if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                                        page = (PagingSource.LoadResult.Page) loadResult4;
                                                        if (page.getPrevKey() != null) {
                                                        }
                                                        holder5 = pageFetcherSnapshot6.stateHolder;
                                                        mutex8 = holder5.lock;
                                                        c03681.L$0 = pageFetcherSnapshot6;
                                                        c03681.L$1 = loadResult4;
                                                        c03681.L$2 = holder5;
                                                        c03681.L$3 = mutex8;
                                                        c03681.label = 7;
                                                        if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                                            mutex9 = mutex8;
                                                            pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                                            pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                                            mutex9.unlock(null);
                                                            page2 = (PagingSource.LoadResult.Page) loadResult4;
                                                            if (page2.getPrevKey() == null) {
                                                                pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                                            }
                                                            if (page2.getNextKey() == null) {
                                                                pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                                            }
                                                        }
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                                logger5 = LoggerKt.getLOGGER();
                                                if (logger5 != null && logger5.isLoggable(3)) {
                                                    logger5.log(3, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, loadResult3), null);
                                                }
                                                holder4 = pageFetcherSnapshot5.stateHolder;
                                                mutex6 = holder4.lock;
                                                c03681.L$0 = pageFetcherSnapshot5;
                                                c03681.L$1 = loadResult3;
                                                c03681.L$2 = holder4;
                                                c03681.L$3 = mutex6;
                                                c03681.label = 5;
                                                if (mutex6.lock(null, c03681) != coroutine_suspended) {
                                                    mutex7 = mutex6;
                                                    loadResult5 = loadResult3;
                                                    pageFetcherSnapshot7 = pageFetcherSnapshot5;
                                                    PageFetcherSnapshotState pageFetcherSnapshotState4 = holder4.state;
                                                    channel = pageFetcherSnapshot7.pageEventCh;
                                                    pageEvent$paging_common = pageFetcherSnapshotState4.toPageEvent$paging_common((PagingSource.LoadResult.Page) loadResult5, LoadType.REFRESH);
                                                    c03681.L$0 = pageFetcherSnapshot7;
                                                    c03681.L$1 = loadResult5;
                                                    c03681.L$2 = mutex7;
                                                    c03681.L$3 = null;
                                                    c03681.label = 6;
                                                    if (channel.send(pageEvent$paging_common, c03681) == coroutine_suspended) {
                                                        loadResult4 = loadResult5;
                                                        pageFetcherSnapshot6 = pageFetcherSnapshot7;
                                                        r4 = mutex7;
                                                        Unit unit2 = Unit.INSTANCE;
                                                        r4.unlock(null);
                                                        if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                                            page = (PagingSource.LoadResult.Page) loadResult4;
                                                            if (page.getPrevKey() != null || page.getNextKey() == null) {
                                                                holder5 = pageFetcherSnapshot6.stateHolder;
                                                                mutex8 = holder5.lock;
                                                                c03681.L$0 = pageFetcherSnapshot6;
                                                                c03681.L$1 = loadResult4;
                                                                c03681.L$2 = holder5;
                                                                c03681.L$3 = mutex8;
                                                                c03681.label = 7;
                                                                if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                                                    mutex9 = mutex8;
                                                                    pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                                                    try {
                                                                        pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                                                        mutex9.unlock(null);
                                                                        page2 = (PagingSource.LoadResult.Page) loadResult4;
                                                                        if (page2.getPrevKey() == null) {
                                                                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                                                        }
                                                                        if (page2.getNextKey() == null) {
                                                                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        mutex9.unlock(null);
                                                                        throw th;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                mutex5.unlock(null);
                                                throw th2;
                                            }
                                        }
                                        break;
                                    } else {
                                        if (loadResult instanceof PagingSource.LoadResult.Error) {
                                            if (loadResult instanceof PagingSource.LoadResult.Invalid) {
                                                logger2 = LoggerKt.getLOGGER();
                                                if (logger2 != null && logger2.isLoggable(2)) {
                                                    logger2.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                                                }
                                                pageFetcherSnapshot3.onInvalidLoad();
                                            }
                                            return Unit.INSTANCE;
                                        }
                                        logger3 = LoggerKt.getLOGGER();
                                        if (logger3 != null && logger3.isLoggable(2)) {
                                            logger3.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                                        }
                                        holder2 = pageFetcherSnapshot3.stateHolder;
                                        mutex2 = holder2.lock;
                                        c03681.L$0 = pageFetcherSnapshot3;
                                        c03681.L$1 = loadResult;
                                        c03681.L$2 = holder2;
                                        c03681.L$3 = mutex2;
                                        c03681.label = 8;
                                        if (mutex2.lock(null, c03681) != coroutine_suspended) {
                                            pageFetcherSnapshot4 = pageFetcherSnapshot3;
                                            mutex3 = mutex2;
                                            loadResult2 = loadResult;
                                            try {
                                                pageFetcherSnapshotState3 = holder2.state;
                                                error = new LoadState.Error(((PagingSource.LoadResult.Error) loadResult2).getThrowable());
                                                loadType3 = LoadType.REFRESH;
                                                c03681.L$0 = mutex3;
                                                c03681.L$1 = null;
                                                c03681.L$2 = null;
                                                c03681.L$3 = null;
                                                c03681.label = 9;
                                                if (pageFetcherSnapshot4.setError(pageFetcherSnapshotState3, loadType3, error, c03681) != coroutine_suspended) {
                                                    mutex10 = mutex3;
                                                    Unit unit3 = Unit.INSTANCE;
                                                    mutex10.unlock(null);
                                                    return Unit.INSTANCE;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                mutex10 = mutex3;
                                                mutex10.unlock(null);
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return coroutine_suspended;
                    case 1:
                        Mutex mutex12 = (Mutex) c03681.L$2;
                        holder = (PageFetcherSnapshotState.Holder) c03681.L$1;
                        pageFetcherSnapshot = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        mutex = mutex12;
                        pageFetcherSnapshotState = holder.state;
                        loadType = LoadType.REFRESH;
                        c03681.L$0 = pageFetcherSnapshot;
                        c03681.L$1 = mutex;
                        c03681.L$2 = null;
                        c03681.label = 2;
                        if (pageFetcherSnapshot.setLoading(pageFetcherSnapshotState, loadType, c03681) == coroutine_suspended) {
                            pageFetcherSnapshot2 = pageFetcherSnapshot;
                            r4 = mutex;
                            Unit unit4 = Unit.INSTANCE;
                            r4.unlock(null);
                            PagingSource.LoadParams loadParams2 = pageFetcherSnapshot2.loadParams(LoadType.REFRESH, pageFetcherSnapshot2.initialKey);
                            logger = LoggerKt.getLOGGER();
                            if (logger != null) {
                                logger.log(3, "Start REFRESH with loadKey " + pageFetcherSnapshot2.initialKey + " on " + pageFetcherSnapshot2.pagingSource, null);
                            }
                            PagingSource pagingSource2 = pageFetcherSnapshot2.pagingSource;
                            c03681.L$0 = pageFetcherSnapshot2;
                            c03681.L$1 = null;
                            c03681.label = 3;
                            objLoad = pagingSource2.load(loadParams2, c03681);
                            if (objLoad != coroutine_suspended) {
                                pageFetcherSnapshot3 = pageFetcherSnapshot2;
                                loadResult = (PagingSource.LoadResult) objLoad;
                                if (loadResult instanceof PagingSource.LoadResult.Page) {
                                    holder3 = pageFetcherSnapshot3.stateHolder;
                                    mutex4 = holder3.lock;
                                    c03681.L$0 = pageFetcherSnapshot3;
                                    c03681.L$1 = loadResult;
                                    c03681.L$2 = holder3;
                                    c03681.L$3 = mutex4;
                                    c03681.label = 4;
                                    if (mutex4.lock(null, c03681) != coroutine_suspended) {
                                        pageFetcherSnapshot5 = pageFetcherSnapshot3;
                                        mutex5 = mutex4;
                                        loadResult3 = loadResult;
                                        pageFetcherSnapshotState2 = holder3.state;
                                        loadType2 = LoadType.REFRESH;
                                        zInsert = pageFetcherSnapshotState2.insert(0, loadType2, (PagingSource.LoadResult.Page) loadResult3);
                                        MutableLoadStateCollection sourceLoadStates$paging_common2 = pageFetcherSnapshotState2.getSourceLoadStates$paging_common();
                                        companion = LoadState.NotLoading.Companion;
                                        sourceLoadStates$paging_common2.set(loadType2, companion.getIncomplete$paging_common());
                                        if (((PagingSource.LoadResult.Page) loadResult3).getPrevKey() == null) {
                                            pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.PREPEND, companion.getComplete$paging_common());
                                        }
                                        if (((PagingSource.LoadResult.Page) loadResult3).getNextKey() == null) {
                                            pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.APPEND, companion.getComplete$paging_common());
                                        }
                                        mutex5.unlock(null);
                                        if (!zInsert) {
                                            logger4 = LoggerKt.getLOGGER();
                                            if (logger4 != null) {
                                                logger4.log(2, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, null), null);
                                            }
                                            loadResult4 = loadResult3;
                                            pageFetcherSnapshot6 = pageFetcherSnapshot5;
                                            if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                                page = (PagingSource.LoadResult.Page) loadResult4;
                                                if (page.getPrevKey() != null) {
                                                }
                                                holder5 = pageFetcherSnapshot6.stateHolder;
                                                mutex8 = holder5.lock;
                                                c03681.L$0 = pageFetcherSnapshot6;
                                                c03681.L$1 = loadResult4;
                                                c03681.L$2 = holder5;
                                                c03681.L$3 = mutex8;
                                                c03681.label = 7;
                                                if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                                    mutex9 = mutex8;
                                                    pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                                    pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                                    mutex9.unlock(null);
                                                    page2 = (PagingSource.LoadResult.Page) loadResult4;
                                                    if (page2.getPrevKey() == null) {
                                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                                    }
                                                    if (page2.getNextKey() == null) {
                                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                                    }
                                                }
                                                break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                        logger5 = LoggerKt.getLOGGER();
                                        if (logger5 != null) {
                                            logger5.log(3, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, loadResult3), null);
                                        }
                                        holder4 = pageFetcherSnapshot5.stateHolder;
                                        mutex6 = holder4.lock;
                                        c03681.L$0 = pageFetcherSnapshot5;
                                        c03681.L$1 = loadResult3;
                                        c03681.L$2 = holder4;
                                        c03681.L$3 = mutex6;
                                        c03681.label = 5;
                                        if (mutex6.lock(null, c03681) != coroutine_suspended) {
                                            mutex7 = mutex6;
                                            loadResult5 = loadResult3;
                                            pageFetcherSnapshot7 = pageFetcherSnapshot5;
                                            PageFetcherSnapshotState pageFetcherSnapshotState5 = holder4.state;
                                            channel = pageFetcherSnapshot7.pageEventCh;
                                            pageEvent$paging_common = pageFetcherSnapshotState5.toPageEvent$paging_common((PagingSource.LoadResult.Page) loadResult5, LoadType.REFRESH);
                                            c03681.L$0 = pageFetcherSnapshot7;
                                            c03681.L$1 = loadResult5;
                                            c03681.L$2 = mutex7;
                                            c03681.L$3 = null;
                                            c03681.label = 6;
                                            if (channel.send(pageEvent$paging_common, c03681) == coroutine_suspended) {
                                                loadResult4 = loadResult5;
                                                pageFetcherSnapshot6 = pageFetcherSnapshot7;
                                                r4 = mutex7;
                                                Unit unit5 = Unit.INSTANCE;
                                                r4.unlock(null);
                                                if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                                    page = (PagingSource.LoadResult.Page) loadResult4;
                                                    if (page.getPrevKey() != null) {
                                                    }
                                                    holder5 = pageFetcherSnapshot6.stateHolder;
                                                    mutex8 = holder5.lock;
                                                    c03681.L$0 = pageFetcherSnapshot6;
                                                    c03681.L$1 = loadResult4;
                                                    c03681.L$2 = holder5;
                                                    c03681.L$3 = mutex8;
                                                    c03681.label = 7;
                                                    if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                                        mutex9 = mutex8;
                                                        pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                                        pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                                        mutex9.unlock(null);
                                                        page2 = (PagingSource.LoadResult.Page) loadResult4;
                                                        if (page2.getPrevKey() == null) {
                                                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                                        }
                                                        if (page2.getNextKey() == null) {
                                                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                                        }
                                                    }
                                                    break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }
                                    }
                                } else {
                                    if (loadResult instanceof PagingSource.LoadResult.Error) {
                                        if (loadResult instanceof PagingSource.LoadResult.Invalid) {
                                            logger2 = LoggerKt.getLOGGER();
                                            if (logger2 != null) {
                                                logger2.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                                            }
                                            pageFetcherSnapshot3.onInvalidLoad();
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    logger3 = LoggerKt.getLOGGER();
                                    if (logger3 != null) {
                                        logger3.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                                    }
                                    holder2 = pageFetcherSnapshot3.stateHolder;
                                    mutex2 = holder2.lock;
                                    c03681.L$0 = pageFetcherSnapshot3;
                                    c03681.L$1 = loadResult;
                                    c03681.L$2 = holder2;
                                    c03681.L$3 = mutex2;
                                    c03681.label = 8;
                                    if (mutex2.lock(null, c03681) != coroutine_suspended) {
                                        pageFetcherSnapshot4 = pageFetcherSnapshot3;
                                        mutex3 = mutex2;
                                        loadResult2 = loadResult;
                                        pageFetcherSnapshotState3 = holder2.state;
                                        error = new LoadState.Error(((PagingSource.LoadResult.Error) loadResult2).getThrowable());
                                        loadType3 = LoadType.REFRESH;
                                        c03681.L$0 = mutex3;
                                        c03681.L$1 = null;
                                        c03681.L$2 = null;
                                        c03681.L$3 = null;
                                        c03681.label = 9;
                                        if (pageFetcherSnapshot4.setError(pageFetcherSnapshotState3, loadType3, error, c03681) != coroutine_suspended) {
                                            mutex10 = mutex3;
                                            Unit unit6 = Unit.INSTANCE;
                                            mutex10.unlock(null);
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                            }
                            break;
                        }
                        return coroutine_suspended;
                    case 2:
                        Mutex mutex13 = (Mutex) c03681.L$1;
                        pageFetcherSnapshot2 = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        r4 = mutex13;
                        Unit unit7 = Unit.INSTANCE;
                        r4.unlock(null);
                        PagingSource.LoadParams loadParams3 = pageFetcherSnapshot2.loadParams(LoadType.REFRESH, pageFetcherSnapshot2.initialKey);
                        logger = LoggerKt.getLOGGER();
                        if (logger != null) {
                            logger.log(3, "Start REFRESH with loadKey " + pageFetcherSnapshot2.initialKey + " on " + pageFetcherSnapshot2.pagingSource, null);
                        }
                        PagingSource pagingSource3 = pageFetcherSnapshot2.pagingSource;
                        c03681.L$0 = pageFetcherSnapshot2;
                        c03681.L$1 = null;
                        c03681.label = 3;
                        objLoad = pagingSource3.load(loadParams3, c03681);
                        if (objLoad != coroutine_suspended) {
                            pageFetcherSnapshot3 = pageFetcherSnapshot2;
                            loadResult = (PagingSource.LoadResult) objLoad;
                            if (loadResult instanceof PagingSource.LoadResult.Page) {
                                holder3 = pageFetcherSnapshot3.stateHolder;
                                mutex4 = holder3.lock;
                                c03681.L$0 = pageFetcherSnapshot3;
                                c03681.L$1 = loadResult;
                                c03681.L$2 = holder3;
                                c03681.L$3 = mutex4;
                                c03681.label = 4;
                                if (mutex4.lock(null, c03681) != coroutine_suspended) {
                                    pageFetcherSnapshot5 = pageFetcherSnapshot3;
                                    mutex5 = mutex4;
                                    loadResult3 = loadResult;
                                    pageFetcherSnapshotState2 = holder3.state;
                                    loadType2 = LoadType.REFRESH;
                                    zInsert = pageFetcherSnapshotState2.insert(0, loadType2, (PagingSource.LoadResult.Page) loadResult3);
                                    MutableLoadStateCollection sourceLoadStates$paging_common3 = pageFetcherSnapshotState2.getSourceLoadStates$paging_common();
                                    companion = LoadState.NotLoading.Companion;
                                    sourceLoadStates$paging_common3.set(loadType2, companion.getIncomplete$paging_common());
                                    if (((PagingSource.LoadResult.Page) loadResult3).getPrevKey() == null) {
                                        pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.PREPEND, companion.getComplete$paging_common());
                                    }
                                    if (((PagingSource.LoadResult.Page) loadResult3).getNextKey() == null) {
                                        pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.APPEND, companion.getComplete$paging_common());
                                    }
                                    mutex5.unlock(null);
                                    if (!zInsert) {
                                        logger4 = LoggerKt.getLOGGER();
                                        if (logger4 != null) {
                                            logger4.log(2, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, null), null);
                                        }
                                        loadResult4 = loadResult3;
                                        pageFetcherSnapshot6 = pageFetcherSnapshot5;
                                        if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                            page = (PagingSource.LoadResult.Page) loadResult4;
                                            if (page.getPrevKey() != null) {
                                            }
                                            holder5 = pageFetcherSnapshot6.stateHolder;
                                            mutex8 = holder5.lock;
                                            c03681.L$0 = pageFetcherSnapshot6;
                                            c03681.L$1 = loadResult4;
                                            c03681.L$2 = holder5;
                                            c03681.L$3 = mutex8;
                                            c03681.label = 7;
                                            if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                                mutex9 = mutex8;
                                                pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                                pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                                mutex9.unlock(null);
                                                page2 = (PagingSource.LoadResult.Page) loadResult4;
                                                if (page2.getPrevKey() == null) {
                                                    pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                                }
                                                if (page2.getNextKey() == null) {
                                                    pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                                }
                                            }
                                            break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    logger5 = LoggerKt.getLOGGER();
                                    if (logger5 != null) {
                                        logger5.log(3, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, loadResult3), null);
                                    }
                                    holder4 = pageFetcherSnapshot5.stateHolder;
                                    mutex6 = holder4.lock;
                                    c03681.L$0 = pageFetcherSnapshot5;
                                    c03681.L$1 = loadResult3;
                                    c03681.L$2 = holder4;
                                    c03681.L$3 = mutex6;
                                    c03681.label = 5;
                                    if (mutex6.lock(null, c03681) != coroutine_suspended) {
                                        mutex7 = mutex6;
                                        loadResult5 = loadResult3;
                                        pageFetcherSnapshot7 = pageFetcherSnapshot5;
                                        PageFetcherSnapshotState pageFetcherSnapshotState6 = holder4.state;
                                        channel = pageFetcherSnapshot7.pageEventCh;
                                        pageEvent$paging_common = pageFetcherSnapshotState6.toPageEvent$paging_common((PagingSource.LoadResult.Page) loadResult5, LoadType.REFRESH);
                                        c03681.L$0 = pageFetcherSnapshot7;
                                        c03681.L$1 = loadResult5;
                                        c03681.L$2 = mutex7;
                                        c03681.L$3 = null;
                                        c03681.label = 6;
                                        if (channel.send(pageEvent$paging_common, c03681) == coroutine_suspended) {
                                            loadResult4 = loadResult5;
                                            pageFetcherSnapshot6 = pageFetcherSnapshot7;
                                            r4 = mutex7;
                                            Unit unit8 = Unit.INSTANCE;
                                            r4.unlock(null);
                                            if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                                page = (PagingSource.LoadResult.Page) loadResult4;
                                                if (page.getPrevKey() != null) {
                                                }
                                                holder5 = pageFetcherSnapshot6.stateHolder;
                                                mutex8 = holder5.lock;
                                                c03681.L$0 = pageFetcherSnapshot6;
                                                c03681.L$1 = loadResult4;
                                                c03681.L$2 = holder5;
                                                c03681.L$3 = mutex8;
                                                c03681.label = 7;
                                                if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                                    mutex9 = mutex8;
                                                    pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                                    pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                                    mutex9.unlock(null);
                                                    page2 = (PagingSource.LoadResult.Page) loadResult4;
                                                    if (page2.getPrevKey() == null) {
                                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                                    }
                                                    if (page2.getNextKey() == null) {
                                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                                    }
                                                }
                                                break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                            } else {
                                if (loadResult instanceof PagingSource.LoadResult.Error) {
                                    if (loadResult instanceof PagingSource.LoadResult.Invalid) {
                                        logger2 = LoggerKt.getLOGGER();
                                        if (logger2 != null) {
                                            logger2.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                                        }
                                        pageFetcherSnapshot3.onInvalidLoad();
                                    }
                                    return Unit.INSTANCE;
                                }
                                logger3 = LoggerKt.getLOGGER();
                                if (logger3 != null) {
                                    logger3.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                                }
                                holder2 = pageFetcherSnapshot3.stateHolder;
                                mutex2 = holder2.lock;
                                c03681.L$0 = pageFetcherSnapshot3;
                                c03681.L$1 = loadResult;
                                c03681.L$2 = holder2;
                                c03681.L$3 = mutex2;
                                c03681.label = 8;
                                if (mutex2.lock(null, c03681) != coroutine_suspended) {
                                    pageFetcherSnapshot4 = pageFetcherSnapshot3;
                                    mutex3 = mutex2;
                                    loadResult2 = loadResult;
                                    pageFetcherSnapshotState3 = holder2.state;
                                    error = new LoadState.Error(((PagingSource.LoadResult.Error) loadResult2).getThrowable());
                                    loadType3 = LoadType.REFRESH;
                                    c03681.L$0 = mutex3;
                                    c03681.L$1 = null;
                                    c03681.L$2 = null;
                                    c03681.L$3 = null;
                                    c03681.label = 9;
                                    if (pageFetcherSnapshot4.setError(pageFetcherSnapshotState3, loadType3, error, c03681) != coroutine_suspended) {
                                        mutex10 = mutex3;
                                        Unit unit9 = Unit.INSTANCE;
                                        mutex10.unlock(null);
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                        }
                        return coroutine_suspended;
                    case 3:
                        pageFetcherSnapshot3 = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        loadResult = (PagingSource.LoadResult) objLoad;
                        if (loadResult instanceof PagingSource.LoadResult.Page) {
                            holder3 = pageFetcherSnapshot3.stateHolder;
                            mutex4 = holder3.lock;
                            c03681.L$0 = pageFetcherSnapshot3;
                            c03681.L$1 = loadResult;
                            c03681.L$2 = holder3;
                            c03681.L$3 = mutex4;
                            c03681.label = 4;
                            if (mutex4.lock(null, c03681) != coroutine_suspended) {
                                pageFetcherSnapshot5 = pageFetcherSnapshot3;
                                mutex5 = mutex4;
                                loadResult3 = loadResult;
                                pageFetcherSnapshotState2 = holder3.state;
                                loadType2 = LoadType.REFRESH;
                                zInsert = pageFetcherSnapshotState2.insert(0, loadType2, (PagingSource.LoadResult.Page) loadResult3);
                                MutableLoadStateCollection sourceLoadStates$paging_common4 = pageFetcherSnapshotState2.getSourceLoadStates$paging_common();
                                companion = LoadState.NotLoading.Companion;
                                sourceLoadStates$paging_common4.set(loadType2, companion.getIncomplete$paging_common());
                                if (((PagingSource.LoadResult.Page) loadResult3).getPrevKey() == null) {
                                    pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.PREPEND, companion.getComplete$paging_common());
                                }
                                if (((PagingSource.LoadResult.Page) loadResult3).getNextKey() == null) {
                                    pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.APPEND, companion.getComplete$paging_common());
                                }
                                mutex5.unlock(null);
                                if (!zInsert) {
                                    logger4 = LoggerKt.getLOGGER();
                                    if (logger4 != null) {
                                        logger4.log(2, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, null), null);
                                    }
                                    loadResult4 = loadResult3;
                                    pageFetcherSnapshot6 = pageFetcherSnapshot5;
                                    if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                        page = (PagingSource.LoadResult.Page) loadResult4;
                                        if (page.getPrevKey() != null) {
                                        }
                                        holder5 = pageFetcherSnapshot6.stateHolder;
                                        mutex8 = holder5.lock;
                                        c03681.L$0 = pageFetcherSnapshot6;
                                        c03681.L$1 = loadResult4;
                                        c03681.L$2 = holder5;
                                        c03681.L$3 = mutex8;
                                        c03681.label = 7;
                                        if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                            mutex9 = mutex8;
                                            pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                            pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                            mutex9.unlock(null);
                                            page2 = (PagingSource.LoadResult.Page) loadResult4;
                                            if (page2.getPrevKey() == null) {
                                                pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                            }
                                            if (page2.getNextKey() == null) {
                                                pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                            }
                                        }
                                        break;
                                    }
                                    return Unit.INSTANCE;
                                }
                                logger5 = LoggerKt.getLOGGER();
                                if (logger5 != null) {
                                    logger5.log(3, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, loadResult3), null);
                                }
                                holder4 = pageFetcherSnapshot5.stateHolder;
                                mutex6 = holder4.lock;
                                c03681.L$0 = pageFetcherSnapshot5;
                                c03681.L$1 = loadResult3;
                                c03681.L$2 = holder4;
                                c03681.L$3 = mutex6;
                                c03681.label = 5;
                                if (mutex6.lock(null, c03681) != coroutine_suspended) {
                                    mutex7 = mutex6;
                                    loadResult5 = loadResult3;
                                    pageFetcherSnapshot7 = pageFetcherSnapshot5;
                                    PageFetcherSnapshotState pageFetcherSnapshotState7 = holder4.state;
                                    channel = pageFetcherSnapshot7.pageEventCh;
                                    pageEvent$paging_common = pageFetcherSnapshotState7.toPageEvent$paging_common((PagingSource.LoadResult.Page) loadResult5, LoadType.REFRESH);
                                    c03681.L$0 = pageFetcherSnapshot7;
                                    c03681.L$1 = loadResult5;
                                    c03681.L$2 = mutex7;
                                    c03681.L$3 = null;
                                    c03681.label = 6;
                                    if (channel.send(pageEvent$paging_common, c03681) == coroutine_suspended) {
                                        loadResult4 = loadResult5;
                                        pageFetcherSnapshot6 = pageFetcherSnapshot7;
                                        r4 = mutex7;
                                        Unit unit10 = Unit.INSTANCE;
                                        r4.unlock(null);
                                        if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                            page = (PagingSource.LoadResult.Page) loadResult4;
                                            if (page.getPrevKey() != null) {
                                            }
                                            holder5 = pageFetcherSnapshot6.stateHolder;
                                            mutex8 = holder5.lock;
                                            c03681.L$0 = pageFetcherSnapshot6;
                                            c03681.L$1 = loadResult4;
                                            c03681.L$2 = holder5;
                                            c03681.L$3 = mutex8;
                                            c03681.label = 7;
                                            if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                                mutex9 = mutex8;
                                                pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                                pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                                mutex9.unlock(null);
                                                page2 = (PagingSource.LoadResult.Page) loadResult4;
                                                if (page2.getPrevKey() == null) {
                                                    pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                                }
                                                if (page2.getNextKey() == null) {
                                                    pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                                }
                                            }
                                            break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            break;
                        } else {
                            if (loadResult instanceof PagingSource.LoadResult.Error) {
                                if (loadResult instanceof PagingSource.LoadResult.Invalid) {
                                    logger2 = LoggerKt.getLOGGER();
                                    if (logger2 != null) {
                                        logger2.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                                    }
                                    pageFetcherSnapshot3.onInvalidLoad();
                                }
                                return Unit.INSTANCE;
                            }
                            logger3 = LoggerKt.getLOGGER();
                            if (logger3 != null) {
                                logger3.log(2, pageFetcherSnapshot3.loadResultLog(LoadType.REFRESH, pageFetcherSnapshot3.initialKey, loadResult), null);
                            }
                            holder2 = pageFetcherSnapshot3.stateHolder;
                            mutex2 = holder2.lock;
                            c03681.L$0 = pageFetcherSnapshot3;
                            c03681.L$1 = loadResult;
                            c03681.L$2 = holder2;
                            c03681.L$3 = mutex2;
                            c03681.label = 8;
                            if (mutex2.lock(null, c03681) != coroutine_suspended) {
                                pageFetcherSnapshot4 = pageFetcherSnapshot3;
                                mutex3 = mutex2;
                                loadResult2 = loadResult;
                                pageFetcherSnapshotState3 = holder2.state;
                                error = new LoadState.Error(((PagingSource.LoadResult.Error) loadResult2).getThrowable());
                                loadType3 = LoadType.REFRESH;
                                c03681.L$0 = mutex3;
                                c03681.L$1 = null;
                                c03681.L$2 = null;
                                c03681.L$3 = null;
                                c03681.label = 9;
                                if (pageFetcherSnapshot4.setError(pageFetcherSnapshotState3, loadType3, error, c03681) != coroutine_suspended) {
                                    mutex10 = mutex3;
                                    Unit unit11 = Unit.INSTANCE;
                                    mutex10.unlock(null);
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        return coroutine_suspended;
                    case 4:
                        mutex5 = (Mutex) c03681.L$3;
                        holder3 = (PageFetcherSnapshotState.Holder) c03681.L$2;
                        loadResult3 = (PagingSource.LoadResult) c03681.L$1;
                        pageFetcherSnapshot5 = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        pageFetcherSnapshotState2 = holder3.state;
                        loadType2 = LoadType.REFRESH;
                        zInsert = pageFetcherSnapshotState2.insert(0, loadType2, (PagingSource.LoadResult.Page) loadResult3);
                        MutableLoadStateCollection sourceLoadStates$paging_common5 = pageFetcherSnapshotState2.getSourceLoadStates$paging_common();
                        companion = LoadState.NotLoading.Companion;
                        sourceLoadStates$paging_common5.set(loadType2, companion.getIncomplete$paging_common());
                        if (((PagingSource.LoadResult.Page) loadResult3).getPrevKey() == null) {
                            pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.PREPEND, companion.getComplete$paging_common());
                        }
                        if (((PagingSource.LoadResult.Page) loadResult3).getNextKey() == null) {
                            pageFetcherSnapshotState2.getSourceLoadStates$paging_common().set(LoadType.APPEND, companion.getComplete$paging_common());
                            break;
                        }
                        mutex5.unlock(null);
                        if (!zInsert) {
                            logger4 = LoggerKt.getLOGGER();
                            if (logger4 != null) {
                                logger4.log(2, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, null), null);
                            }
                            loadResult4 = loadResult3;
                            pageFetcherSnapshot6 = pageFetcherSnapshot5;
                            if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                page = (PagingSource.LoadResult.Page) loadResult4;
                                if (page.getPrevKey() != null) {
                                }
                                holder5 = pageFetcherSnapshot6.stateHolder;
                                mutex8 = holder5.lock;
                                c03681.L$0 = pageFetcherSnapshot6;
                                c03681.L$1 = loadResult4;
                                c03681.L$2 = holder5;
                                c03681.L$3 = mutex8;
                                c03681.label = 7;
                                if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                    mutex9 = mutex8;
                                    pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                    pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                    mutex9.unlock(null);
                                    page2 = (PagingSource.LoadResult.Page) loadResult4;
                                    if (page2.getPrevKey() == null) {
                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                    }
                                    if (page2.getNextKey() == null) {
                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                    }
                                }
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                        logger5 = LoggerKt.getLOGGER();
                        if (logger5 != null) {
                            logger5.log(3, pageFetcherSnapshot5.loadResultLog(loadType2, pageFetcherSnapshot5.initialKey, loadResult3), null);
                        }
                        holder4 = pageFetcherSnapshot5.stateHolder;
                        mutex6 = holder4.lock;
                        c03681.L$0 = pageFetcherSnapshot5;
                        c03681.L$1 = loadResult3;
                        c03681.L$2 = holder4;
                        c03681.L$3 = mutex6;
                        c03681.label = 5;
                        if (mutex6.lock(null, c03681) != coroutine_suspended) {
                            mutex7 = mutex6;
                            loadResult5 = loadResult3;
                            pageFetcherSnapshot7 = pageFetcherSnapshot5;
                            PageFetcherSnapshotState pageFetcherSnapshotState8 = holder4.state;
                            channel = pageFetcherSnapshot7.pageEventCh;
                            pageEvent$paging_common = pageFetcherSnapshotState8.toPageEvent$paging_common((PagingSource.LoadResult.Page) loadResult5, LoadType.REFRESH);
                            c03681.L$0 = pageFetcherSnapshot7;
                            c03681.L$1 = loadResult5;
                            c03681.L$2 = mutex7;
                            c03681.L$3 = null;
                            c03681.label = 6;
                            if (channel.send(pageEvent$paging_common, c03681) == coroutine_suspended) {
                                loadResult4 = loadResult5;
                                pageFetcherSnapshot6 = pageFetcherSnapshot7;
                                r4 = mutex7;
                                Unit unit12 = Unit.INSTANCE;
                                r4.unlock(null);
                                if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                    page = (PagingSource.LoadResult.Page) loadResult4;
                                    if (page.getPrevKey() != null) {
                                    }
                                    holder5 = pageFetcherSnapshot6.stateHolder;
                                    mutex8 = holder5.lock;
                                    c03681.L$0 = pageFetcherSnapshot6;
                                    c03681.L$1 = loadResult4;
                                    c03681.L$2 = holder5;
                                    c03681.L$3 = mutex8;
                                    c03681.label = 7;
                                    if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                        mutex9 = mutex8;
                                        pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                        pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                        mutex9.unlock(null);
                                        page2 = (PagingSource.LoadResult.Page) loadResult4;
                                        if (page2.getPrevKey() == null) {
                                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                        }
                                        if (page2.getNextKey() == null) {
                                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                        }
                                    }
                                    break;
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        return coroutine_suspended;
                    case 5:
                        Mutex mutex14 = (Mutex) c03681.L$3;
                        holder4 = (PageFetcherSnapshotState.Holder) c03681.L$2;
                        loadResult5 = (PagingSource.LoadResult) c03681.L$1;
                        pageFetcherSnapshot7 = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        mutex7 = mutex14;
                        PageFetcherSnapshotState pageFetcherSnapshotState9 = holder4.state;
                        channel = pageFetcherSnapshot7.pageEventCh;
                        pageEvent$paging_common = pageFetcherSnapshotState9.toPageEvent$paging_common((PagingSource.LoadResult.Page) loadResult5, LoadType.REFRESH);
                        c03681.L$0 = pageFetcherSnapshot7;
                        c03681.L$1 = loadResult5;
                        c03681.L$2 = mutex7;
                        c03681.L$3 = null;
                        c03681.label = 6;
                        if (channel.send(pageEvent$paging_common, c03681) == coroutine_suspended) {
                            loadResult4 = loadResult5;
                            pageFetcherSnapshot6 = pageFetcherSnapshot7;
                            r4 = mutex7;
                            Unit unit13 = Unit.INSTANCE;
                            r4.unlock(null);
                            if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                                page = (PagingSource.LoadResult.Page) loadResult4;
                                if (page.getPrevKey() != null) {
                                }
                                holder5 = pageFetcherSnapshot6.stateHolder;
                                mutex8 = holder5.lock;
                                c03681.L$0 = pageFetcherSnapshot6;
                                c03681.L$1 = loadResult4;
                                c03681.L$2 = holder5;
                                c03681.L$3 = mutex8;
                                c03681.label = 7;
                                if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                    mutex9 = mutex8;
                                    pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                    pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                    mutex9.unlock(null);
                                    page2 = (PagingSource.LoadResult.Page) loadResult4;
                                    if (page2.getPrevKey() == null) {
                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                    }
                                    if (page2.getNextKey() == null) {
                                        pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                    }
                                }
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                        return coroutine_suspended;
                    case 6:
                        Mutex mutex15 = (Mutex) c03681.L$2;
                        loadResult4 = (PagingSource.LoadResult) c03681.L$1;
                        pageFetcherSnapshot6 = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        r4 = mutex15;
                        Unit unit14 = Unit.INSTANCE;
                        r4.unlock(null);
                        if (pageFetcherSnapshot6.remoteMediatorConnection != null) {
                            page = (PagingSource.LoadResult.Page) loadResult4;
                            if (page.getPrevKey() != null) {
                                break;
                            }
                            holder5 = pageFetcherSnapshot6.stateHolder;
                            mutex8 = holder5.lock;
                            c03681.L$0 = pageFetcherSnapshot6;
                            c03681.L$1 = loadResult4;
                            c03681.L$2 = holder5;
                            c03681.L$3 = mutex8;
                            c03681.label = 7;
                            if (mutex8.lock(null, c03681) != coroutine_suspended) {
                                mutex9 = mutex8;
                                pageFetcherSnapshot8 = pageFetcherSnapshot6;
                                pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                                mutex9.unlock(null);
                                page2 = (PagingSource.LoadResult.Page) loadResult4;
                                if (page2.getPrevKey() == null) {
                                    pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                                }
                                if (page2.getNextKey() == null) {
                                    pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                                }
                            }
                            return coroutine_suspended;
                        }
                        return Unit.INSTANCE;
                    case 7:
                        mutex9 = (Mutex) c03681.L$3;
                        holder5 = (PageFetcherSnapshotState.Holder) c03681.L$2;
                        loadResult4 = (PagingSource.LoadResult) c03681.L$1;
                        pageFetcherSnapshot8 = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        pagingStateCurrentPagingState$paging_common = holder5.state.currentPagingState$paging_common(pageFetcherSnapshot8.hintHandler.getLastAccessHint());
                        mutex9.unlock(null);
                        page2 = (PagingSource.LoadResult.Page) loadResult4;
                        if (page2.getPrevKey() == null) {
                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.PREPEND, pagingStateCurrentPagingState$paging_common);
                        }
                        if (page2.getNextKey() == null) {
                            pageFetcherSnapshot8.remoteMediatorConnection.requestLoad(LoadType.APPEND, pagingStateCurrentPagingState$paging_common);
                        }
                        return Unit.INSTANCE;
                    case 8:
                        mutex3 = (Mutex) c03681.L$3;
                        holder2 = (PageFetcherSnapshotState.Holder) c03681.L$2;
                        loadResult2 = (PagingSource.LoadResult) c03681.L$1;
                        pageFetcherSnapshot4 = (PageFetcherSnapshot) c03681.L$0;
                        ResultKt.throwOnFailure(objLoad);
                        pageFetcherSnapshotState3 = holder2.state;
                        error = new LoadState.Error(((PagingSource.LoadResult.Error) loadResult2).getThrowable());
                        loadType3 = LoadType.REFRESH;
                        c03681.L$0 = mutex3;
                        c03681.L$1 = null;
                        c03681.L$2 = null;
                        c03681.L$3 = null;
                        c03681.label = 9;
                        if (pageFetcherSnapshot4.setError(pageFetcherSnapshotState3, loadType3, error, c03681) != coroutine_suspended) {
                            mutex10 = mutex3;
                            Unit unit15 = Unit.INSTANCE;
                            mutex10.unlock(null);
                            return Unit.INSTANCE;
                        }
                        return coroutine_suspended;
                    case 9:
                        mutex10 = (Mutex) c03681.L$0;
                        try {
                            ResultKt.throwOnFailure(objLoad);
                            Unit unit16 = Unit.INSTANCE;
                            mutex10.unlock(null);
                            return Unit.INSTANCE;
                        } catch (Throwable th4) {
                            th = th4;
                            mutex10.unlock(null);
                            throw th;
                        }
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Throwable th5) {
                r4.unlock(null);
                throw th5;
            }
        } catch (Throwable th6) {
            r4.unlock(null);
            throw th6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:151:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:173:0x055a  */
    /* JADX WARN: Code duplicated, block: B:175:0x055e  */
    /* JADX WARN: Code duplicated, block: B:177:0x0564  */
    /* JADX WARN: Code duplicated, block: B:184:0x0586  */
    /* JADX WARN: Code duplicated, block: B:185:0x0589  */
    /* JADX WARN: Code duplicated, block: B:189:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:192:0x05cb A[Catch: all -> 0x05fe, TRY_LEAVE, TryCatch #7 {all -> 0x05fe, blocks: (B:190:0x05bd, B:192:0x05cb), top: B:271:0x05bd }] */
    /* JADX WARN: Code duplicated, block: B:195:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:203:0x061b A[Catch: all -> 0x008f, TryCatch #8 {all -> 0x008f, blocks: (B:196:0x05f7, B:201:0x0604, B:203:0x061b, B:205:0x0627, B:207:0x062f, B:209:0x063c, B:208:0x0636, B:210:0x063f, B:214:0x0670, B:14:0x0087, B:19:0x00bb), top: B:273:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x062f A[Catch: all -> 0x008f, TryCatch #8 {all -> 0x008f, blocks: (B:196:0x05f7, B:201:0x0604, B:203:0x061b, B:205:0x0627, B:207:0x062f, B:209:0x063c, B:208:0x0636, B:210:0x063f, B:214:0x0670, B:14:0x0087, B:19:0x00bb), top: B:273:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x0636 A[Catch: all -> 0x008f, TryCatch #8 {all -> 0x008f, blocks: (B:196:0x05f7, B:201:0x0604, B:203:0x061b, B:205:0x0627, B:207:0x062f, B:209:0x063c, B:208:0x0636, B:210:0x063f, B:214:0x0670, B:14:0x0087, B:19:0x00bb), top: B:273:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x0669  */
    /* JADX WARN: Code duplicated, block: B:213:0x066a  */
    /* JADX WARN: Code duplicated, block: B:217:0x067a  */
    /* JADX WARN: Code duplicated, block: B:220:0x0685  */
    /* JADX WARN: Code duplicated, block: B:223:0x068a  */
    /* JADX WARN: Code duplicated, block: B:226:0x0694  */
    /* JADX WARN: Code duplicated, block: B:229:0x0699 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:245:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:87:0x035a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0364  */
    /* JADX WARN: Code duplicated, block: B:95:0x03b6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [T] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r5v37, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r5v80 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:234:0x06c5 -> B:261:0x06cc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object doLoad(androidx.paging.LoadType r19, androidx.paging.GenerationalViewportHint r20, kotlin.coroutines.Continuation r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.paging.PageFetcherSnapshot.doLoad(androidx.paging.LoadType, androidx.paging.GenerationalViewportHint, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final String loadResultLog(LoadType loadType, Object obj, PagingSource.LoadResult loadResult) {
        if (loadResult == null) {
            return "End " + loadType + " with loadkey " + obj + ". Load CANCELLED.";
        }
        return "End " + loadType + " with loadKey " + obj + ". Returned " + loadResult;
    }

    public final Object setLoading(PageFetcherSnapshotState pageFetcherSnapshotState, LoadType loadType, Continuation continuation) {
        LoadState loadState = pageFetcherSnapshotState.getSourceLoadStates$paging_common().get(loadType);
        LoadState.Loading loading = LoadState.Loading.INSTANCE;
        if (!Intrinsics.areEqual(loadState, loading)) {
            pageFetcherSnapshotState.getSourceLoadStates$paging_common().set(loadType, loading);
            Object objSend = this.pageEventCh.send(new PageEvent.LoadStateUpdate(pageFetcherSnapshotState.getSourceLoadStates$paging_common().snapshot(), null), continuation);
            return objSend == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objSend : Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    public final Object setError(PageFetcherSnapshotState pageFetcherSnapshotState, LoadType loadType, LoadState.Error error, Continuation continuation) {
        if (!Intrinsics.areEqual(pageFetcherSnapshotState.getSourceLoadStates$paging_common().get(loadType), error)) {
            pageFetcherSnapshotState.getSourceLoadStates$paging_common().set(loadType, error);
            Object objSend = this.pageEventCh.send(new PageEvent.LoadStateUpdate(pageFetcherSnapshotState.getSourceLoadStates$paging_common().snapshot(), null), continuation);
            return objSend == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objSend : Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    public final Object nextLoadKeyOrNull(PageFetcherSnapshotState pageFetcherSnapshotState, LoadType loadType, int i, int i2) {
        if (i != pageFetcherSnapshotState.generationId$paging_common(loadType) || (pageFetcherSnapshotState.getSourceLoadStates$paging_common().get(loadType) instanceof LoadState.Error) || i2 >= this.config.prefetchDistance) {
            return null;
        }
        if (loadType == LoadType.PREPEND) {
            return ((PagingSource.LoadResult.Page) CollectionsKt___CollectionsKt.first(pageFetcherSnapshotState.getPages$paging_common())).getPrevKey();
        }
        return ((PagingSource.LoadResult.Page) CollectionsKt___CollectionsKt.last(pageFetcherSnapshotState.getPages$paging_common())).getNextKey();
    }

    public final void onInvalidLoad() {
        close();
        this.pagingSource.invalidate();
    }
}
