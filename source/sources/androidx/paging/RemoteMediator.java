package androidx.paging;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;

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
/* JADX INFO: compiled from: RemoteMediator.kt */
/* JADX INFO: loaded from: classes3.dex */
@ExperimentalPagingApi
@Metadata
public abstract class RemoteMediator<Key, Value> {

    /* JADX INFO: compiled from: RemoteMediator.kt */
    @Metadata
    public enum InitializeAction {
        LAUNCH_INITIAL_REFRESH,
        SKIP_INITIAL_REFRESH
    }

    public Object initialize(Continuation continuation) {
        return initialize$suspendImpl(this, continuation);
    }

    public abstract Object load(LoadType loadType, PagingState pagingState, Continuation continuation);

    public static /* synthetic */ Object initialize$suspendImpl(RemoteMediator remoteMediator, Continuation continuation) {
        return InitializeAction.LAUNCH_INITIAL_REFRESH;
    }

    /* JADX INFO: compiled from: RemoteMediator.kt */
    @Metadata
    public static abstract class MediatorResult {
        private MediatorResult() {
        }

        /* JADX INFO: compiled from: RemoteMediator.kt */
        @Metadata
        public static final class Error extends MediatorResult {
            public final Throwable throwable;

            public final Throwable getThrowable() {
                return this.throwable;
            }
        }

        /* JADX INFO: compiled from: RemoteMediator.kt */
        @Metadata
        public static final class Success extends MediatorResult {
            public final boolean endOfPaginationReached;

            public final boolean endOfPaginationReached() {
                return this.endOfPaginationReached;
            }
        }
    }
}
