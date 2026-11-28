package androidx.paging;

import androidx.lifecycle.LiveData;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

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
/* JADX INFO: compiled from: LivePagedList.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class LivePagedList<Key, Value> extends LiveData<PagedList<Value>> {
    public final PagedList.BoundaryCallback boundaryCallback;
    public final Function0 callback;
    public final PagedList.Config config;
    public final CoroutineScope coroutineScope;
    public PagedList currentData;
    public Job currentJob;
    public final CoroutineDispatcher fetchDispatcher;
    public final CoroutineDispatcher notifyDispatcher;
    public final Function0 pagingSourceFactory;
    public final Runnable refreshRetryCallback;

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        invalidate(false);
    }

    public final void invalidate(boolean z) {
        Job job = this.currentJob;
        if (job == null || z) {
            if (job != null) {
                Job.DefaultImpls.cancel$default(job, null, 1, null);
            }
            this.currentJob = BuildersKt__Builders_commonKt.launch$default(this.coroutineScope, this.fetchDispatcher, null, new AnonymousClass1(null), 2, null);
        }
    }

    /* JADX INFO: renamed from: androidx.paging.LivePagedList$invalidate$1, reason: invalid class name */
    /* JADX INFO: compiled from: LivePagedList.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.LivePagedList$invalidate$1", f = "LivePagedList.kt", l = {82, 90}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        Object L$1;
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return LivePagedList.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x00aa  */
        /* JADX WARN: Code duplicated, block: B:24:0x00bf  */
        /* JADX WARN: Code duplicated, block: B:26:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:27:0x00da  */
        /* JADX WARN: Code duplicated, block: B:29:0x00de  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            PagingSource pagingSource;
            Object obj2;
            PagingSource.LoadResult loadResult;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LivePagedList.this.currentData.getPagingSource().unregisterInvalidatedCallback(LivePagedList.this.callback);
                PagingSource pagingSource2 = (PagingSource) LivePagedList.this.pagingSourceFactory.invoke();
                pagingSource2.registerInvalidatedCallback(LivePagedList.this.callback);
                if (pagingSource2 instanceof LegacyPagingSource) {
                    ((LegacyPagingSource) pagingSource2).setPageSize(LivePagedList.this.config.pageSize);
                }
                CoroutineDispatcher coroutineDispatcher = LivePagedList.this.notifyDispatcher;
                C00721 c00721 = new C00721(LivePagedList.this, null);
                this.L$0 = pagingSource2;
                this.label = 1;
                if (BuildersKt.withContext(coroutineDispatcher, c00721, this) != coroutine_suspended) {
                    pagingSource = pagingSource2;
                }
                return coroutine_suspended;
            }
            if (i == 1) {
                pagingSource = (PagingSource) this.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj3 = this.L$1;
                pagingSource = (PagingSource) this.L$0;
                ResultKt.throwOnFailure(obj);
                obj2 = obj3;
            }
            loadResult = (PagingSource.LoadResult) obj;
            if (loadResult instanceof PagingSource.LoadResult.Invalid) {
                LivePagedList.this.currentData.setInitialLoadState(LoadType.REFRESH, new LoadState.NotLoading(false));
                pagingSource.invalidate();
            } else if (loadResult instanceof PagingSource.LoadResult.Error) {
                LivePagedList.this.currentData.setInitialLoadState(LoadType.REFRESH, new LoadState.Error(((PagingSource.LoadResult.Error) loadResult).getThrowable()));
            } else if (loadResult instanceof PagingSource.LoadResult.Page) {
                PagedList pagedListCreate = PagedList.Companion.create(pagingSource, (PagingSource.LoadResult.Page) loadResult, LivePagedList.this.coroutineScope, LivePagedList.this.notifyDispatcher, LivePagedList.this.fetchDispatcher, LivePagedList.this.boundaryCallback, LivePagedList.this.config, obj2);
                LivePagedList<Key, Value> livePagedList = LivePagedList.this;
                livePagedList.onItemUpdate(livePagedList.currentData, pagedListCreate);
                LivePagedList.this.currentData = pagedListCreate;
                LivePagedList.this.postValue(pagedListCreate);
            }
            return Unit.INSTANCE;
            Object lastKey = LivePagedList.this.currentData.getLastKey();
            PagingSource.LoadParams refreshLoadParams = PagingSourceKt.toRefreshLoadParams(LivePagedList.this.config, lastKey);
            this.L$0 = pagingSource;
            this.L$1 = lastKey;
            this.label = 2;
            Object objLoad = pagingSource.load(refreshLoadParams, this);
            if (objLoad != coroutine_suspended) {
                obj2 = lastKey;
                obj = objLoad;
                loadResult = (PagingSource.LoadResult) obj;
                if (loadResult instanceof PagingSource.LoadResult.Invalid) {
                    LivePagedList.this.currentData.setInitialLoadState(LoadType.REFRESH, new LoadState.NotLoading(false));
                    pagingSource.invalidate();
                } else if (loadResult instanceof PagingSource.LoadResult.Error) {
                    LivePagedList.this.currentData.setInitialLoadState(LoadType.REFRESH, new LoadState.Error(((PagingSource.LoadResult.Error) loadResult).getThrowable()));
                } else if (loadResult instanceof PagingSource.LoadResult.Page) {
                    PagedList pagedListCreate2 = PagedList.Companion.create(pagingSource, (PagingSource.LoadResult.Page) loadResult, LivePagedList.this.coroutineScope, LivePagedList.this.notifyDispatcher, LivePagedList.this.fetchDispatcher, LivePagedList.this.boundaryCallback, LivePagedList.this.config, obj2);
                    LivePagedList<Key, Value> livePagedList2 = LivePagedList.this;
                    livePagedList2.onItemUpdate(livePagedList2.currentData, pagedListCreate2);
                    LivePagedList.this.currentData = pagedListCreate2;
                    LivePagedList.this.postValue(pagedListCreate2);
                }
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        }

        /* JADX INFO: renamed from: androidx.paging.LivePagedList$invalidate$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: LivePagedList.kt */
        @Metadata
        @DebugMetadata(c = "androidx.paging.LivePagedList$invalidate$1$1", f = "LivePagedList.kt", l = {}, m = "invokeSuspend")
        public static final class C00721 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ LivePagedList<Key, Value> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00721(LivePagedList livePagedList, Continuation continuation) {
                super(2, continuation);
                this.this$0 = livePagedList;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C00721(this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C00721) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.this$0.currentData.setInitialLoadState(LoadType.REFRESH, LoadState.Loading.INSTANCE);
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    public final void onItemUpdate(PagedList pagedList, PagedList pagedList2) {
        pagedList.setRetryCallback(null);
        pagedList2.setRetryCallback(this.refreshRetryCallback);
    }
}
