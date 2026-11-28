package androidx.paging;

import androidx.appcompat.widget.RtlSpacingHelper;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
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
/* JADX INFO: compiled from: FlowExt.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public final class UnbatchedFlowCombiner<T1, T2> {
    public final CompletableDeferred initialDispatched;
    public final Mutex lock;
    public final Function4 send;
    public final CompletableDeferred[] valueReceived;
    public final Object[] values;

    /* JADX INFO: renamed from: androidx.paging.UnbatchedFlowCombiner$onNext$1, reason: invalid class name */
    /* JADX INFO: compiled from: FlowExt.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.UnbatchedFlowCombiner", f = "FlowExt.kt", l = {191, 230, 208}, m = "onNext")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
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
            return UnbatchedFlowCombiner.this.onNext(0, null, this);
        }
    }

    public UnbatchedFlowCombiner(Function4 send) {
        Intrinsics.checkNotNullParameter(send, "send");
        this.send = send;
        this.initialDispatched = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        this.lock = MutexKt.Mutex$default(false, 1, null);
        CompletableDeferred[] completableDeferredArr = new CompletableDeferred[2];
        for (int i = 0; i < 2; i++) {
            completableDeferredArr[i] = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        }
        this.valueReceived = completableDeferredArr;
        Object[] objArr = new Object[2];
        for (int i2 = 0; i2 < 2; i2++) {
            objArr[i2] = FlowExtKt.NULL;
        }
        this.values = objArr;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b3 A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:34:0x00ac, B:36:0x00b3, B:43:0x00c4, B:45:0x00cc, B:48:0x00d6, B:50:0x00db, B:54:0x00e5, B:52:0x00e0, B:53:0x00e3, B:39:0x00bd), top: B:64:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd A[Catch: all -> 0x00c0, LOOP:0: B:35:0x00b1->B:39:0x00bd, LOOP_END, TryCatch #0 {all -> 0x00c0, blocks: (B:34:0x00ac, B:36:0x00b3, B:43:0x00c4, B:45:0x00cc, B:48:0x00d6, B:50:0x00db, B:54:0x00e5, B:52:0x00e0, B:53:0x00e3, B:39:0x00bd), top: B:64:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:34:0x00ac, B:36:0x00b3, B:43:0x00c4, B:45:0x00cc, B:48:0x00d6, B:50:0x00db, B:54:0x00e5, B:52:0x00e0, B:53:0x00e3, B:39:0x00bd), top: B:64:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d6 A[Catch: all -> 0x00c0, LOOP:1: B:44:0x00ca->B:48:0x00d6, LOOP_END, TryCatch #0 {all -> 0x00c0, blocks: (B:34:0x00ac, B:36:0x00b3, B:43:0x00c4, B:45:0x00cc, B:48:0x00d6, B:50:0x00db, B:54:0x00e5, B:52:0x00e0, B:53:0x00e3, B:39:0x00bd), top: B:64:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00db A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:34:0x00ac, B:36:0x00b3, B:43:0x00c4, B:45:0x00cc, B:48:0x00d6, B:50:0x00db, B:54:0x00e5, B:52:0x00e0, B:53:0x00e3, B:39:0x00bd), top: B:64:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e0 A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:34:0x00ac, B:36:0x00b3, B:43:0x00c4, B:45:0x00cc, B:48:0x00d6, B:50:0x00db, B:54:0x00e5, B:52:0x00e0, B:53:0x00e3, B:39:0x00bd), top: B:64:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e3 A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:34:0x00ac, B:36:0x00b3, B:43:0x00c4, B:45:0x00cc, B:48:0x00d6, B:50:0x00db, B:54:0x00e5, B:52:0x00e0, B:53:0x00e3, B:39:0x00bd), top: B:64:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0086, code lost:
    
        if (r2.await(r3) == r4) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onNext(int r17, java.lang.Object r18, kotlin.coroutines.Continuation r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.paging.UnbatchedFlowCombiner.onNext(int, java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
