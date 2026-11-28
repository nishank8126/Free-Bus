package androidx.paging;

import java.util.List;
import kotlin.Function;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;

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
/* JADX INFO: compiled from: PageFetcher.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@DebugMetadata(c = "androidx.paging.PageFetcher$flow$1", f = "PageFetcher.kt", l = {136}, m = "invokeSuspend")
@SourceDebugExtension
public final class PageFetcher$flow$1<Value> extends SuspendLambda implements Function2<SimpleProducerScope<PagingData<Value>>, Continuation<? super Unit>, Object> {
    final /* synthetic */ RemoteMediator<Key, Value> $remoteMediator;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ PageFetcher<Key, Value> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageFetcher$flow$1(RemoteMediator remoteMediator, PageFetcher pageFetcher, Continuation continuation) {
        super(2, continuation);
        this.$remoteMediator = remoteMediator;
        this.this$0 = pageFetcher;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        PageFetcher$flow$1 pageFetcher$flow$1 = new PageFetcher$flow$1(this.$remoteMediator, this.this$0, continuation);
        pageFetcher$flow$1.L$0 = obj;
        return pageFetcher$flow$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(SimpleProducerScope simpleProducerScope, Continuation continuation) {
        return ((PageFetcher$flow$1) create(simpleProducerScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SimpleProducerScope simpleProducerScope = (SimpleProducerScope) this.L$0;
            RemoteMediator<Key, Value> remoteMediator = this.$remoteMediator;
            RemoteMediatorAccessor RemoteMediatorAccessor = remoteMediator != 0 ? RemoteMediatorAccessorKt.RemoteMediatorAccessor(simpleProducerScope, remoteMediator) : null;
            Flow flowSimpleTransformLatest = FlowExtKt.simpleTransformLatest(FlowKt.filterNotNull(FlowExtKt.simpleScan(FlowKt.onStart(this.this$0.refreshEvents.getFlow(), new AnonymousClass1(RemoteMediatorAccessor, null)), null, new AnonymousClass2(RemoteMediatorAccessor, this.this$0, null))), new PageFetcher$flow$1$invokeSuspend$$inlined$simpleMapLatest$1(null, this.this$0, RemoteMediatorAccessor));
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(simpleProducerScope);
            this.label = 1;
            if (flowSimpleTransformLatest.collect(anonymousClass4, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: androidx.paging.PageFetcher$flow$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcher.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcher$flow$1$1", f = "PageFetcher.kt", l = {63, 63}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<FlowCollector<? super Boolean>, Continuation<? super Unit>, Object> {
        final /* synthetic */ RemoteMediatorAccessor<Key, Value> $remoteMediatorAccessor;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RemoteMediatorAccessor remoteMediatorAccessor, Continuation continuation) {
            super(2, continuation);
            this.$remoteMediatorAccessor = remoteMediatorAccessor;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$remoteMediatorAccessor, continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector flowCollector, Continuation continuation) {
            return ((AnonymousClass1) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0043  */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
        
            if (r7 == r0) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
        
            if (r1.emit(r7, r6) == r0) goto L23;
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
                r2 = 0
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L23
                if (r1 == r4) goto L1b
                if (r1 != r3) goto L13
                kotlin.ResultKt.throwOnFailure(r7)
                goto L53
            L13:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1b:
                java.lang.Object r1 = r6.L$0
                kotlinx.coroutines.flow.FlowCollector r1 = (kotlinx.coroutines.flow.FlowCollector) r1
                kotlin.ResultKt.throwOnFailure(r7)
                goto L3a
            L23:
                kotlin.ResultKt.throwOnFailure(r7)
                java.lang.Object r7 = r6.L$0
                r1 = r7
                kotlinx.coroutines.flow.FlowCollector r1 = (kotlinx.coroutines.flow.FlowCollector) r1
                androidx.paging.RemoteMediatorAccessor<Key, Value> r7 = r6.$remoteMediatorAccessor
                if (r7 == 0) goto L3d
                r6.L$0 = r1
                r6.label = r4
                java.lang.Object r7 = r7.initialize(r6)
                if (r7 != r0) goto L3a
                goto L52
            L3a:
                androidx.paging.RemoteMediator$InitializeAction r7 = (androidx.paging.RemoteMediator.InitializeAction) r7
                goto L3e
            L3d:
                r7 = r2
            L3e:
                androidx.paging.RemoteMediator$InitializeAction r5 = androidx.paging.RemoteMediator.InitializeAction.LAUNCH_INITIAL_REFRESH
                if (r7 != r5) goto L43
                goto L44
            L43:
                r4 = 0
            L44:
                java.lang.Boolean r7 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r4)
                r6.L$0 = r2
                r6.label = r3
                java.lang.Object r7 = r1.emit(r7, r6)
                if (r7 != r0) goto L53
            L52:
                return r0
            L53:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.paging.PageFetcher$flow$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcher$flow$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcher.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PageFetcher$flow$1$2", f = "PageFetcher.kt", l = {73, 77}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass2 extends SuspendLambda implements Function3<PageFetcher.GenerationInfo, Boolean, Continuation<? super PageFetcher.GenerationInfo>, Object> {
        final /* synthetic */ RemoteMediatorAccessor<Key, Value> $remoteMediatorAccessor;
        /* synthetic */ Object L$0;
        Object L$1;
        /* synthetic */ boolean Z$0;
        int label;
        final /* synthetic */ PageFetcher<Key, Value> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(RemoteMediatorAccessor remoteMediatorAccessor, PageFetcher pageFetcher, Continuation continuation) {
            super(3, continuation);
            this.$remoteMediatorAccessor = remoteMediatorAccessor;
            this.this$0 = pageFetcher;
        }

        public final Object invoke(PageFetcher.GenerationInfo generationInfo, boolean z, Continuation continuation) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$remoteMediatorAccessor, this.this$0, continuation);
            anonymousClass2.L$0 = generationInfo;
            anonymousClass2.Z$0 = z;
            return anonymousClass2.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke((PageFetcher.GenerationInfo) obj, ((Boolean) obj2).booleanValue(), (Continuation) obj3);
        }

        /* JADX WARN: Code duplicated, block: B:36:0x007c  */
        /* JADX WARN: Code duplicated, block: B:37:0x0081  */
        /* JADX WARN: Code duplicated, block: B:51:0x00a9  */
        /* JADX WARN: Code duplicated, block: B:52:0x00ae  */
        /* JADX WARN: Code duplicated, block: B:54:0x00b1  */
        /* JADX WARN: Code duplicated, block: B:58:0x00be  */
        /* JADX WARN: Code duplicated, block: B:60:0x00c1  */
        /* JADX WARN: Code duplicated, block: B:63:0x00c8  */
        /* JADX WARN: Code duplicated, block: B:65:0x00d0  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            PageFetcher.GenerationInfo generationInfo;
            PageFetcherSnapshot snapshot;
            RemoteMediatorConnection remoteMediatorConnection;
            PagingSource pagingSource;
            PagingState state;
            PageFetcherSnapshot snapshot2;
            PagingSource pagingSource2;
            List pages;
            List list;
            PagingState state2;
            List pages2;
            Integer anchorPosition;
            PagingState pagingState;
            Object refreshKey;
            Logger logger;
            Job job;
            PageFetcherSnapshot snapshot3;
            Integer anchorPosition2;
            PagingState state3;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                PageFetcher.GenerationInfo generationInfo2 = (PageFetcher.GenerationInfo) this.L$0;
                if (this.Z$0 && (remoteMediatorConnection = this.$remoteMediatorAccessor) != null) {
                    remoteMediatorConnection.allowRefresh();
                }
                PageFetcher<Key, Value> pageFetcher = this.this$0;
                PagingSource pagingSource$paging_common = (generationInfo2 == null || (snapshot = generationInfo2.getSnapshot()) == null) ? null : snapshot.getPagingSource$paging_common();
                this.L$0 = generationInfo2;
                this.label = 1;
                Object objGenerateNewPagingSource = pageFetcher.generateNewPagingSource(pagingSource$paging_common, this);
                if (objGenerateNewPagingSource != coroutine_suspended) {
                    generationInfo = generationInfo2;
                    obj = objGenerateNewPagingSource;
                }
                return coroutine_suspended;
            }
            if (i == 1) {
                generationInfo = (PageFetcher.GenerationInfo) this.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                pagingSource2 = (PagingSource) this.L$1;
                generationInfo = (PageFetcher.GenerationInfo) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            state = (PagingState) obj;
            pagingSource = pagingSource2;
            if (state != null) {
                pages = state.getPages();
            } else {
                pages = null;
            }
            list = pages;
            if ((list != null || list.isEmpty()) && generationInfo != null && (state2 = generationInfo.getState()) != null && (pages2 = state2.getPages()) != null && (!pages2.isEmpty())) {
            }
            if (state != null) {
                anchorPosition = state.getAnchorPosition();
            } else {
                anchorPosition = null;
            }
            if (anchorPosition == null) {
                if (generationInfo != null || (state3 = generationInfo.getState()) == null) {
                    anchorPosition2 = null;
                } else {
                    anchorPosition2 = state3.getAnchorPosition();
                }
                if (anchorPosition2 != null) {
                    state = generationInfo.getState();
                }
            }
            pagingState = state;
            if (pagingState == null) {
                refreshKey = this.this$0.initialKey;
            } else {
                refreshKey = pagingSource.getRefreshKey(pagingState);
                logger = LoggerKt.getLOGGER();
                if (logger != null && logger.isLoggable(3)) {
                    logger.log(3, "Refresh key " + refreshKey + " returned from PagingSource " + pagingSource, null);
                }
            }
            Object obj2 = refreshKey;
            if (generationInfo != null && (snapshot3 = generationInfo.getSnapshot()) != null) {
                snapshot3.close();
            }
            if (generationInfo != null && (job = generationInfo.getJob()) != null) {
                Job.DefaultImpls.cancel$default(job, null, 1, null);
            }
            return new PageFetcher.GenerationInfo(new PageFetcherSnapshot(obj2, pagingSource, this.this$0.config, this.this$0.retryEvents.getFlow(), this.$remoteMediatorAccessor, pagingState, new AnonymousClass1(this.this$0)), pagingState, JobKt__JobKt.Job$default(null, 1, null));
            PagingSource pagingSource3 = (PagingSource) obj;
            if (generationInfo != null && (snapshot2 = generationInfo.getSnapshot()) != null) {
                this.L$0 = generationInfo;
                this.L$1 = pagingSource3;
                this.label = 2;
                Object objCurrentPagingState = snapshot2.currentPagingState(this);
                if (objCurrentPagingState != coroutine_suspended) {
                    pagingSource2 = pagingSource3;
                    obj = objCurrentPagingState;
                    state = (PagingState) obj;
                    pagingSource = pagingSource2;
                }
                return coroutine_suspended;
            }
            pagingSource = pagingSource3;
            state = null;
            if (state != null) {
                pages = state.getPages();
            } else {
                pages = null;
            }
            list = pages;
            state = list != null ? generationInfo.getState() : generationInfo.getState();
            if (state != null) {
                anchorPosition = state.getAnchorPosition();
            } else {
                anchorPosition = null;
            }
            if (anchorPosition == null) {
                if (generationInfo != null) {
                    anchorPosition2 = null;
                } else {
                    anchorPosition2 = null;
                }
                if (anchorPosition2 != null) {
                    state = generationInfo.getState();
                }
            }
            pagingState = state;
            if (pagingState == null) {
                refreshKey = this.this$0.initialKey;
            } else {
                refreshKey = pagingSource.getRefreshKey(pagingState);
                logger = LoggerKt.getLOGGER();
                if (logger != null) {
                    logger.log(3, "Refresh key " + refreshKey + " returned from PagingSource " + pagingSource, null);
                }
            }
            Object obj3 = refreshKey;
            if (generationInfo != null) {
                snapshot3.close();
            }
            if (generationInfo != null) {
                Job.DefaultImpls.cancel$default(job, null, 1, null);
            }
            return new PageFetcher.GenerationInfo(new PageFetcherSnapshot(obj3, pagingSource, this.this$0.config, this.this$0.retryEvents.getFlow(), this.$remoteMediatorAccessor, pagingState, new AnonymousClass1(this.this$0)), pagingState, JobKt__JobKt.Job$default(null, 1, null));
        }

        /* JADX INFO: renamed from: androidx.paging.PageFetcher$flow$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: PageFetcher.kt */
        @Metadata
        public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
            public AnonymousClass1(Object obj) {
                super(0, obj, PageFetcher.class, "refresh", "refresh()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m4009invoke();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m4009invoke() {
                ((PageFetcher) this.receiver).refresh();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.paging.PageFetcher$flow$1$4, reason: invalid class name */
    /* JADX INFO: compiled from: PageFetcher.kt */
    public /* synthetic */ class AnonymousClass4 implements FlowCollector, FunctionAdapter {
        public final /* synthetic */ SimpleProducerScope $tmp0;

        public AnonymousClass4(SimpleProducerScope simpleProducerScope) {
            this.$tmp0 = simpleProducerScope;
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof FlowCollector) && (obj instanceof FunctionAdapter)) {
                return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
            }
            return false;
        }

        @Override // kotlin.jvm.internal.FunctionAdapter
        public final Function getFunctionDelegate() {
            return new FunctionReferenceImpl(2, this.$tmp0, SimpleProducerScope.class, "send", "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }

        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(PagingData pagingData, Continuation continuation) {
            Object objSend = this.$tmp0.send(pagingData, continuation);
            return objSend == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objSend : Unit.INSTANCE;
        }
    }
}
