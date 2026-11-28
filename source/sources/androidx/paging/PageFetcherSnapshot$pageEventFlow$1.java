package androidx.paging;

import androidx.appcompat.widget.RtlSpacingHelper;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: Add missing generic type declarations: [Value] */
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
@DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1", f = "PageFetcherSnapshot.kt", l = {645, 168, 657}, m = "invokeSuspend")
@SourceDebugExtension
public final class PageFetcherSnapshot$pageEventFlow$1<Value> extends SuspendLambda implements Function2<SimpleProducerScope<PageEvent<Value>>, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ PageFetcherSnapshot<Key, Value> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageFetcherSnapshot$pageEventFlow$1(PageFetcherSnapshot pageFetcherSnapshot, Continuation continuation) {
        super(2, continuation);
        this.this$0 = pageFetcherSnapshot;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        PageFetcherSnapshot$pageEventFlow$1 pageFetcherSnapshot$pageEventFlow$1 = new PageFetcherSnapshot$pageEventFlow$1(this.this$0, continuation);
        pageFetcherSnapshot$pageEventFlow$1.L$0 = obj;
        return pageFetcherSnapshot$pageEventFlow$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(SimpleProducerScope simpleProducerScope, Continuation continuation) {
        return ((PageFetcherSnapshot$pageEventFlow$1) create(simpleProducerScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00de  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:39:0x010f  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SimpleProducerScope simpleProducerScope;
        RemoteMediatorConnection remoteMediatorConnection;
        PagingState pagingState;
        PageFetcherSnapshotState.Holder holder;
        Mutex mutex;
        SimpleProducerScope simpleProducerScope2;
        RemoteMediatorConnection remoteMediatorConnection2;
        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot;
        SimpleProducerScope simpleProducerScope3;
        PageFetcherSnapshotState.Holder holder2;
        Mutex mutex2;
        SimpleProducerScope simpleProducerScope4;
        PageFetcherSnapshotState.Holder holder3;
        LoadState loadState;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                simpleProducerScope = (SimpleProducerScope) this.L$0;
                if (this.this$0.pageEventChCollected.compareAndSet(false, true)) {
                    BuildersKt__Builders_commonKt.launch$default(simpleProducerScope, null, null, new AnonymousClass2(this.this$0, simpleProducerScope, null), 3, null);
                    Channel channelChannel$default = ChannelKt.Channel$default(0, null, null, 6, null);
                    BuildersKt__Builders_commonKt.launch$default(simpleProducerScope, null, null, new AnonymousClass3(this.this$0, channelChannel$default, null), 3, null);
                    BuildersKt__Builders_commonKt.launch$default(simpleProducerScope, null, null, new AnonymousClass4(channelChannel$default, this.this$0, null), 3, null);
                    remoteMediatorConnection = this.this$0.getRemoteMediatorConnection();
                    if (remoteMediatorConnection != null) {
                        PageFetcherSnapshot<Key, Value> pageFetcherSnapshot2 = this.this$0;
                        pagingState = pageFetcherSnapshot2.previousPagingState;
                        if (pagingState == null) {
                            PageFetcherSnapshotState.Holder holder4 = pageFetcherSnapshot2.stateHolder;
                            Mutex mutex3 = holder4.lock;
                            this.L$0 = simpleProducerScope;
                            this.L$1 = remoteMediatorConnection;
                            this.L$2 = holder4;
                            this.L$3 = mutex3;
                            this.label = 1;
                            if (mutex3.lock(null, this) != coroutine_suspended) {
                                holder = holder4;
                                mutex = mutex3;
                                simpleProducerScope2 = simpleProducerScope;
                                remoteMediatorConnection2 = remoteMediatorConnection;
                            }
                        } else {
                            remoteMediatorConnection.requestRefreshIfAllowed(pagingState);
                            pageFetcherSnapshot = this.this$0;
                            this.L$0 = simpleProducerScope;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.label = 2;
                            if (pageFetcherSnapshot.doInitialLoad(this) != coroutine_suspended) {
                                simpleProducerScope3 = simpleProducerScope;
                                holder2 = this.this$0.stateHolder;
                                mutex2 = holder2.lock;
                                this.L$0 = simpleProducerScope3;
                                this.L$1 = holder2;
                                this.L$2 = mutex2;
                                this.label = 3;
                                if (mutex2.lock(null, this) != coroutine_suspended) {
                                    simpleProducerScope4 = simpleProducerScope3;
                                    holder3 = holder2;
                                    loadState = holder3.state.getSourceLoadStates$paging_common().get(LoadType.REFRESH);
                                    mutex2.unlock(null);
                                    if (!(loadState instanceof LoadState.Error)) {
                                        this.this$0.startConsumingHints(simpleProducerScope4);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                    } else {
                        pageFetcherSnapshot = this.this$0;
                        this.L$0 = simpleProducerScope;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.label = 2;
                        if (pageFetcherSnapshot.doInitialLoad(this) != coroutine_suspended) {
                            simpleProducerScope3 = simpleProducerScope;
                            holder2 = this.this$0.stateHolder;
                            mutex2 = holder2.lock;
                            this.L$0 = simpleProducerScope3;
                            this.L$1 = holder2;
                            this.L$2 = mutex2;
                            this.label = 3;
                            if (mutex2.lock(null, this) != coroutine_suspended) {
                                simpleProducerScope4 = simpleProducerScope3;
                                holder3 = holder2;
                                loadState = holder3.state.getSourceLoadStates$paging_common().get(LoadType.REFRESH);
                                mutex2.unlock(null);
                                if (!(loadState instanceof LoadState.Error)) {
                                    this.this$0.startConsumingHints(simpleProducerScope4);
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    return coroutine_suspended;
                }
                throw new IllegalStateException("Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?");
            }
            if (i == 1) {
                mutex = (Mutex) this.L$3;
                holder = (PageFetcherSnapshotState.Holder) this.L$2;
                remoteMediatorConnection2 = (RemoteMediatorConnection) this.L$1;
                simpleProducerScope2 = (SimpleProducerScope) this.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i == 2) {
                    simpleProducerScope3 = (SimpleProducerScope) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    holder2 = this.this$0.stateHolder;
                    mutex2 = holder2.lock;
                    this.L$0 = simpleProducerScope3;
                    this.L$1 = holder2;
                    this.L$2 = mutex2;
                    this.label = 3;
                    if (mutex2.lock(null, this) != coroutine_suspended) {
                        simpleProducerScope4 = simpleProducerScope3;
                        holder3 = holder2;
                    }
                    return coroutine_suspended;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Mutex mutex4 = (Mutex) this.L$2;
                holder3 = (PageFetcherSnapshotState.Holder) this.L$1;
                simpleProducerScope4 = (SimpleProducerScope) this.L$0;
                ResultKt.throwOnFailure(obj);
                mutex2 = mutex4;
            }
            try {
                loadState = holder3.state.getSourceLoadStates$paging_common().get(LoadType.REFRESH);
                mutex2.unlock(null);
                if (!(loadState instanceof LoadState.Error)) {
                    this.this$0.startConsumingHints(simpleProducerScope4);
                }
                return Unit.INSTANCE;
            } catch (Throwable th) {
                mutex2.unlock(null);
                throw th;
            }
            PagingState pagingStateCurrentPagingState$paging_common = holder.state.currentPagingState$paging_common(null);
            mutex.unlock(null);
            SimpleProducerScope simpleProducerScope5 = simpleProducerScope2;
            pagingState = pagingStateCurrentPagingState$paging_common;
            remoteMediatorConnection = remoteMediatorConnection2;
            simpleProducerScope = simpleProducerScope5;
            remoteMediatorConnection.requestRefreshIfAllowed(pagingState);
            pageFetcherSnapshot = this.this$0;
            this.L$0 = simpleProducerScope;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 2;
            if (pageFetcherSnapshot.doInitialLoad(this) != coroutine_suspended) {
                simpleProducerScope3 = simpleProducerScope;
                holder2 = this.this$0.stateHolder;
                mutex2 = holder2.lock;
                this.L$0 = simpleProducerScope3;
                this.L$1 = holder2;
                this.L$2 = mutex2;
                this.label = 3;
                if (mutex2.lock(null, this) != coroutine_suspended) {
                    simpleProducerScope4 = simpleProducerScope3;
                    holder3 = holder2;
                    loadState = holder3.state.getSourceLoadStates$paging_common().get(LoadType.REFRESH);
                    mutex2.unlock(null);
                    if (!(loadState instanceof LoadState.Error)) {
                        this.this$0.startConsumingHints(simpleProducerScope4);
                    }
                    return Unit.INSTANCE;
                }
            }
            return coroutine_suspended;
        } catch (Throwable th2) {
            mutex.unlock(null);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$pageEventFlow$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$2", f = "PageFetcherSnapshot.kt", l = {91}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ SimpleProducerScope<PageEvent<Value>> $$this$cancelableChannelFlow;
        int label;
        final /* synthetic */ PageFetcherSnapshot<Key, Value> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PageFetcherSnapshot pageFetcherSnapshot, SimpleProducerScope simpleProducerScope, Continuation continuation) {
            super(2, continuation);
            this.this$0 = pageFetcherSnapshot;
            this.$$this$cancelableChannelFlow = simpleProducerScope;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass2(this.this$0, this.$$this$cancelableChannelFlow, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$pageEventFlow$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
        public static final class AnonymousClass1 implements FlowCollector {
            public final /* synthetic */ SimpleProducerScope $$this$cancelableChannelFlow;

            public AnonymousClass1(SimpleProducerScope simpleProducerScope) {
                this.$$this$cancelableChannelFlow = simpleProducerScope;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // kotlinx.coroutines.flow.FlowCollector
            public final Object emit(PageEvent pageEvent, Continuation continuation) {
                PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1 pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;
                if (continuation instanceof PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1) {
                    pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1 = (PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1) continuation;
                    int i = pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1.label;
                    if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                        pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1.label = i - RtlSpacingHelper.UNDEFINED;
                    } else {
                        pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1 = new PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1(this, continuation);
                    }
                } else {
                    pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1 = new PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1(this, continuation);
                }
                Object obj = pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1.result;
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1.label;
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        SimpleProducerScope simpleProducerScope = this.$$this$cancelableChannelFlow;
                        pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1.label = 1;
                        if (simpleProducerScope.send(pageEvent, pageFetcherSnapshot$pageEventFlow$1$2$1$emit$1) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                } catch (ClosedSendChannelException unused) {
                }
                return Unit.INSTANCE;
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowConsumeAsFlow = FlowKt.consumeAsFlow(this.this$0.pageEventCh);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$$this$cancelableChannelFlow);
                this.label = 1;
                if (flowConsumeAsFlow.collect(anonymousClass1, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$pageEventFlow$1$3, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$3", f = "PageFetcherSnapshot.kt", l = {105}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Channel<Unit> $retryChannel;
        int label;
        final /* synthetic */ PageFetcherSnapshot<Key, Value> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PageFetcherSnapshot pageFetcherSnapshot, Channel channel, Continuation continuation) {
            super(2, continuation);
            this.this$0 = pageFetcherSnapshot;
            this.$retryChannel = channel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass3(this.this$0, this.$retryChannel, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flow = this.this$0.retryFlow;
                final Channel<Unit> channel = this.$retryChannel;
                FlowCollector flowCollector = new FlowCollector() { // from class: androidx.paging.PageFetcherSnapshot.pageEventFlow.1.3.1
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public final Object emit(Unit unit, Continuation continuation) {
                        channel.mo4015trySendJP2dKIU(unit);
                        return Unit.INSTANCE;
                    }
                };
                this.label = 1;
                if (flow.collect(flowCollector, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4", f = "PageFetcherSnapshot.kt", l = {110}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Channel<Unit> $retryChannel;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ PageFetcherSnapshot<Key, Value> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(Channel channel, PageFetcherSnapshot pageFetcherSnapshot, Continuation continuation) {
            super(2, continuation);
            this.$retryChannel = channel;
            this.this$0 = pageFetcherSnapshot;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$retryChannel, this.this$0, continuation);
            anonymousClass4.L$0 = obj;
            return anonymousClass4;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass4) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
                Flow flowConsumeAsFlow = FlowKt.consumeAsFlow(this.$retryChannel);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, coroutineScope);
                this.label = 1;
                if (flowConsumeAsFlow.collect(anonymousClass1, this) == coroutine_suspended) {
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

        /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4$1, reason: invalid class name */
        /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
        public static final class AnonymousClass1 implements FlowCollector {
            public final /* synthetic */ CoroutineScope $$this$launch;
            public final /* synthetic */ PageFetcherSnapshot this$0;

            /* JADX INFO: renamed from: androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4$1$WhenMappings */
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
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            public AnonymousClass1(PageFetcherSnapshot pageFetcherSnapshot, CoroutineScope coroutineScope) {
                this.this$0 = pageFetcherSnapshot;
                this.$$this$launch = coroutineScope;
            }

            /* JADX WARN: Code duplicated, block: B:104:0x037f  */
            /* JADX WARN: Code duplicated, block: B:107:0x038d  */
            /* JADX WARN: Code duplicated, block: B:108:0x0391  */
            /* JADX WARN: Code duplicated, block: B:111:0x03b5  */
            /* JADX WARN: Code duplicated, block: B:117:0x03e8  */
            /* JADX WARN: Code duplicated, block: B:120:0x03f0  */
            /* JADX WARN: Code duplicated, block: B:127:0x0426 A[PHI: r5 r6 r7
              0x0426: PHI (r5v52 kotlinx.coroutines.CoroutineScope) = 
              (r5v47 kotlinx.coroutines.CoroutineScope)
              (r5v53 kotlinx.coroutines.CoroutineScope)
              (r5v53 kotlinx.coroutines.CoroutineScope)
             binds: [B:119:0x03ee, B:125:0x0421, B:126:0x0423] A[DONT_GENERATE, DONT_INLINE]
              0x0426: PHI (r6v54 androidx.paging.PageFetcherSnapshot) = 
              (r6v48 androidx.paging.PageFetcherSnapshot)
              (r6v55 androidx.paging.PageFetcherSnapshot)
              (r6v55 androidx.paging.PageFetcherSnapshot)
             binds: [B:119:0x03ee, B:125:0x0421, B:126:0x0423] A[DONT_GENERATE, DONT_INLINE]
              0x0426: PHI (r7v38 androidx.paging.LoadStates) = (r7v33 androidx.paging.LoadStates), (r7v39 androidx.paging.LoadStates), (r7v39 androidx.paging.LoadStates) binds: [B:119:0x03ee, B:125:0x0421, B:126:0x0423] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:134:0x0434 A[PHI: r1 r4 r14
              0x0434: PHI (r1v53 androidx.paging.LoadStates) = (r1v28 androidx.paging.LoadStates), (r1v60 androidx.paging.LoadStates) binds: [B:89:0x0328, B:127:0x0426] A[DONT_GENERATE, DONT_INLINE]
              0x0434: PHI (r4v52 kotlinx.coroutines.CoroutineScope) = (r4v26 kotlinx.coroutines.CoroutineScope), (r4v55 kotlinx.coroutines.CoroutineScope) binds: [B:89:0x0328, B:127:0x0426] A[DONT_GENERATE, DONT_INLINE]
              0x0434: PHI (r14v51 androidx.paging.PageFetcherSnapshot) = (r14v28 androidx.paging.PageFetcherSnapshot), (r14v52 androidx.paging.PageFetcherSnapshot) binds: [B:89:0x0328, B:127:0x0426] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:136:0x043e  */
            /* JADX WARN: Code duplicated, block: B:138:0x0442  */
            /* JADX WARN: Code duplicated, block: B:141:0x0460  */
            /* JADX WARN: Code duplicated, block: B:144:0x047c  */
            /* JADX WARN: Code duplicated, block: B:145:0x047e  */
            /* JADX WARN: Code duplicated, block: B:150:0x048d  */
            /* JADX WARN: Code duplicated, block: B:153:0x049a  */
            /* JADX WARN: Code duplicated, block: B:154:0x049e  */
            /* JADX WARN: Code duplicated, block: B:157:0x04bf  */
            /* JADX WARN: Code duplicated, block: B:163:0x04f1  */
            /* JADX WARN: Code duplicated, block: B:166:0x04f6  */
            /* JADX WARN: Code duplicated, block: B:169:0x0511  */
            /* JADX WARN: Code duplicated, block: B:173:0x0529  */
            /* JADX WARN: Code duplicated, block: B:55:0x025b  */
            /* JADX WARN: Code duplicated, block: B:58:0x026e  */
            /* JADX WARN: Code duplicated, block: B:61:0x027c  */
            /* JADX WARN: Code duplicated, block: B:62:0x0280  */
            /* JADX WARN: Code duplicated, block: B:65:0x02a3  */
            /* JADX WARN: Code duplicated, block: B:71:0x02d5  */
            /* JADX WARN: Code duplicated, block: B:74:0x02dd  */
            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code duplicated, block: B:81:0x0312 A[PHI: r5 r6 r7
              0x0312: PHI (r5v27 kotlinx.coroutines.CoroutineScope) = 
              (r5v22 kotlinx.coroutines.CoroutineScope)
              (r5v28 kotlinx.coroutines.CoroutineScope)
              (r5v28 kotlinx.coroutines.CoroutineScope)
             binds: [B:73:0x02db, B:79:0x030d, B:80:0x030f] A[DONT_GENERATE, DONT_INLINE]
              0x0312: PHI (r6v29 androidx.paging.PageFetcherSnapshot) = 
              (r6v20 androidx.paging.PageFetcherSnapshot)
              (r6v30 androidx.paging.PageFetcherSnapshot)
              (r6v30 androidx.paging.PageFetcherSnapshot)
             binds: [B:73:0x02db, B:79:0x030d, B:80:0x030f] A[DONT_GENERATE, DONT_INLINE]
              0x0312: PHI (r7v16 androidx.paging.LoadStates) = (r7v12 androidx.paging.LoadStates), (r7v17 androidx.paging.LoadStates), (r7v17 androidx.paging.LoadStates) binds: [B:73:0x02db, B:79:0x030d, B:80:0x030f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:88:0x0320 A[PHI: r1 r4 r14
              0x0320: PHI (r1v28 androidx.paging.LoadStates) = (r1v7 androidx.paging.LoadStates), (r1v31 androidx.paging.LoadStates) binds: [B:57:0x026c, B:81:0x0312] A[DONT_GENERATE, DONT_INLINE]
              0x0320: PHI (r4v26 kotlinx.coroutines.CoroutineScope) = (r4v6 kotlinx.coroutines.CoroutineScope), (r4v29 kotlinx.coroutines.CoroutineScope) binds: [B:57:0x026c, B:81:0x0312] A[DONT_GENERATE, DONT_INLINE]
              0x0320: PHI (r14v28 androidx.paging.PageFetcherSnapshot) = (r14v9 androidx.paging.PageFetcherSnapshot), (r14v29 androidx.paging.PageFetcherSnapshot) binds: [B:57:0x026c, B:81:0x0312] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:90:0x032a  */
            /* JADX WARN: Code duplicated, block: B:92:0x032e  */
            /* JADX WARN: Code duplicated, block: B:95:0x034d  */
            /* JADX WARN: Code duplicated, block: B:98:0x036d  */
            /* JADX WARN: Code duplicated, block: B:99:0x036f  */
            /* JADX WARN: Code restructure failed: missing block: B:121:0x040a, code lost:
            
                if (r1.lock(null, r13) == r0) goto L168;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x02f6, code lost:
            
                if (r1.lock(null, r13) == r0) goto L168;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [int] */
            /* JADX WARN: Type inference failed for: r1v1, types: [kotlinx.coroutines.sync.Mutex] */
            /* JADX WARN: Type inference failed for: r1v14, types: [kotlinx.coroutines.sync.Mutex] */
            /* JADX WARN: Type inference failed for: r1v2, types: [kotlinx.coroutines.sync.Mutex] */
            /* JADX WARN: Type inference failed for: r1v3, types: [kotlinx.coroutines.sync.Mutex] */
            /* JADX WARN: Type inference failed for: r1v39, types: [kotlinx.coroutines.sync.Mutex] */
            /* JADX WARN: Type inference failed for: r1v68, types: [kotlinx.coroutines.sync.Mutex] */
            /* JADX WARN: Type inference failed for: r1v86 */
            /* JADX WARN: Type inference failed for: r1v87 */
            /* JADX WARN: Type inference failed for: r1v89 */
            /* JADX WARN: Type inference failed for: r1v90 */
            /* JADX WARN: Type inference failed for: r1v92 */
            /* JADX WARN: Type inference failed for: r1v93 */
            @Override // kotlinx.coroutines.flow.FlowCollector
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object emit(kotlin.Unit r13, kotlin.coroutines.Continuation r14) {
                /*
                    Method dump skipped, instruction units count: 1382
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.paging.PageFetcherSnapshot$pageEventFlow$1.AnonymousClass4.AnonymousClass1.emit(kotlin.Unit, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }
    }
}
