package androidx.paging;

import androidx.appcompat.widget.RtlSpacingHelper;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import org.jetbrains.annotations.NotNull;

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
/* JADX INFO: compiled from: SingleRunner.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class SingleRunner {
    public static final Companion Companion = new Companion(null);
    public final Holder holder;

    /* JADX INFO: renamed from: androidx.paging.SingleRunner$runInIsolation$1, reason: invalid class name */
    /* JADX INFO: compiled from: SingleRunner.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.SingleRunner", f = "SingleRunner.kt", l = {49}, m = "runInIsolation")
    public static final class AnonymousClass1 extends ContinuationImpl {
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
            return SingleRunner.this.runInIsolation(0, null, this);
        }
    }

    public SingleRunner() {
        this(false, 1, null);
    }

    public SingleRunner(boolean z) {
        this.holder = new Holder(this, z);
    }

    public /* synthetic */ SingleRunner(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z);
    }

    public static /* synthetic */ Object runInIsolation$default(SingleRunner singleRunner, int i, Function1 function1, Continuation continuation, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return singleRunner.runInIsolation(i, function1, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object runInIsolation(int i, Function1 function1, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        SingleRunner singleRunner;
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
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            try {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(i, function1, null);
                anonymousClass1.L$0 = this;
                anonymousClass1.label = 1;
                if (CoroutineScopeKt.coroutineScope(anonymousClass2, anonymousClass1) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } catch (CancelIsolatedRunnerException e) {
                e = e;
                singleRunner = this;
                if (e.getRunner() != singleRunner) {
                    throw e;
                }
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            singleRunner = (SingleRunner) anonymousClass1.L$0;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (CancelIsolatedRunnerException e2) {
                e = e2;
                if (e.getRunner() != singleRunner) {
                    throw e;
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: androidx.paging.SingleRunner$runInIsolation$2, reason: invalid class name */
    /* JADX INFO: compiled from: SingleRunner.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.SingleRunner$runInIsolation$2", f = "SingleRunner.kt", l = {53, 59, 61, 61}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<Continuation<? super Unit>, Object> $block;
        final /* synthetic */ int $priority;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(int i, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.$priority = i;
            this.$block = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass2 anonymousClass2 = SingleRunner.this.new AnonymousClass2(this.$priority, this.$block, continuation);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:30:0x008b, code lost:
        
            if (r9.onFinish(r1, r8) == r0) goto L34;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [kotlinx.coroutines.Job] */
        /* JADX WARN: Type inference failed for: r1v14 */
        /* JADX WARN: Type inference failed for: r1v15 */
        /* JADX WARN: Type inference failed for: r1v9, types: [kotlinx.coroutines.Job] */
        /* JADX WARN: Type inference failed for: r3v2, types: [androidx.paging.SingleRunner$Holder] */
        /* JADX WARN: Type inference failed for: r9v15, types: [androidx.paging.SingleRunner$Holder] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
            /*
                r8 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r8.label
                r2 = 4
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L3c
                if (r1 == r5) goto L34
                if (r1 == r4) goto L2a
                if (r1 == r3) goto L25
                if (r1 == r2) goto L1c
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1c:
                java.lang.Object r0 = r8.L$0
                java.lang.Throwable r0 = (java.lang.Throwable) r0
                kotlin.ResultKt.throwOnFailure(r9)
                goto La0
            L25:
                kotlin.ResultKt.throwOnFailure(r9)
                goto La1
            L2a:
                java.lang.Object r1 = r8.L$0
                kotlinx.coroutines.Job r1 = (kotlinx.coroutines.Job) r1
                kotlin.ResultKt.throwOnFailure(r9)     // Catch: java.lang.Throwable -> L32
                goto L7c
            L32:
                r9 = move-exception
                goto L8e
            L34:
                java.lang.Object r1 = r8.L$0
                kotlinx.coroutines.Job r1 = (kotlinx.coroutines.Job) r1
                kotlin.ResultKt.throwOnFailure(r9)
                goto L67
            L3c:
                kotlin.ResultKt.throwOnFailure(r9)
                java.lang.Object r9 = r8.L$0
                kotlinx.coroutines.CoroutineScope r9 = (kotlinx.coroutines.CoroutineScope) r9
                kotlin.coroutines.CoroutineContext r9 = r9.getCoroutineContext()
                kotlinx.coroutines.Job$Key r1 = kotlinx.coroutines.Job.Key
                kotlin.coroutines.CoroutineContext$Element r9 = r9.get(r1)
                if (r9 == 0) goto La4
                kotlinx.coroutines.Job r9 = (kotlinx.coroutines.Job) r9
                androidx.paging.SingleRunner r1 = androidx.paging.SingleRunner.this
                androidx.paging.SingleRunner$Holder r1 = androidx.paging.SingleRunner.access$getHolder$p(r1)
                int r6 = r8.$priority
                r8.L$0 = r9
                r8.label = r5
                java.lang.Object r1 = r1.tryEnqueue(r6, r9, r8)
                if (r1 != r0) goto L64
                goto L9e
            L64:
                r7 = r1
                r1 = r9
                r9 = r7
            L67:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                if (r9 == 0) goto La1
                kotlin.jvm.functions.Function1<kotlin.coroutines.Continuation<? super kotlin.Unit>, java.lang.Object> r9 = r8.$block     // Catch: java.lang.Throwable -> L32
                r8.L$0 = r1     // Catch: java.lang.Throwable -> L32
                r8.label = r4     // Catch: java.lang.Throwable -> L32
                java.lang.Object r9 = r9.invoke(r8)     // Catch: java.lang.Throwable -> L32
                if (r9 != r0) goto L7c
                goto L9e
            L7c:
                androidx.paging.SingleRunner r9 = androidx.paging.SingleRunner.this
                androidx.paging.SingleRunner$Holder r9 = androidx.paging.SingleRunner.access$getHolder$p(r9)
                r2 = 0
                r8.L$0 = r2
                r8.label = r3
                java.lang.Object r9 = r9.onFinish(r1, r8)
                if (r9 != r0) goto La1
                goto L9e
            L8e:
                androidx.paging.SingleRunner r3 = androidx.paging.SingleRunner.this
                androidx.paging.SingleRunner$Holder r3 = androidx.paging.SingleRunner.access$getHolder$p(r3)
                r8.L$0 = r9
                r8.label = r2
                java.lang.Object r1 = r3.onFinish(r1, r8)
                if (r1 != r0) goto L9f
            L9e:
                return r0
            L9f:
                r0 = r9
            La0:
                throw r0
            La1:
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            La4:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "Internal error. coroutineScope should've created a job."
                r9.<init>(r0)
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.paging.SingleRunner.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: SingleRunner.kt */
    @Metadata
    public static final class CancelIsolatedRunnerException extends CancellationException {

        @NotNull
        private final SingleRunner runner;

        public CancelIsolatedRunnerException(SingleRunner runner) {
            Intrinsics.checkNotNullParameter(runner, "runner");
            this.runner = runner;
        }

        public final SingleRunner getRunner() {
            return this.runner;
        }
    }

    /* JADX INFO: compiled from: SingleRunner.kt */
    public static final class Holder {
        public final boolean cancelPreviousInEqualPriority;
        public final Mutex mutex;
        public Job previous;
        public int previousPriority;
        public final SingleRunner singleRunner;

        public Holder(SingleRunner singleRunner, boolean z) {
            Intrinsics.checkNotNullParameter(singleRunner, "singleRunner");
            this.singleRunner = singleRunner;
            this.cancelPreviousInEqualPriority = z;
            this.mutex = MutexKt.Mutex$default(false, 1, null);
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, kotlinx.coroutines.Job] */
        /* JADX WARN: Type inference failed for: r11v1, types: [kotlinx.coroutines.sync.Mutex] */
        /* JADX WARN: Type inference failed for: r11v14 */
        /* JADX WARN: Type inference failed for: r11v15 */
        /* JADX WARN: Type inference failed for: r11v4, types: [kotlinx.coroutines.sync.Mutex] */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v2 */
        /* JADX WARN: Type inference failed for: r1v7 */
        /* JADX WARN: Type inference failed for: r2v2 */
        /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r2v4, types: [kotlinx.coroutines.Job] */
        /* JADX WARN: Type inference failed for: r2v5 */
        /* JADX WARN: Type inference failed for: r2v8 */
        public final Object tryEnqueue(int i, Job job, Continuation continuation) {
            SingleRunner$Holder$tryEnqueue$1 singleRunner$Holder$tryEnqueue$1;
            Holder holder;
            ?? r2;
            Mutex mutex;
            ?? r1;
            Holder holder2;
            int i2;
            if (continuation instanceof SingleRunner$Holder$tryEnqueue$1) {
                singleRunner$Holder$tryEnqueue$1 = (SingleRunner$Holder$tryEnqueue$1) continuation;
                int i3 = singleRunner$Holder$tryEnqueue$1.label;
                if ((i3 & RtlSpacingHelper.UNDEFINED) != 0) {
                    singleRunner$Holder$tryEnqueue$1.label = i3 - RtlSpacingHelper.UNDEFINED;
                } else {
                    singleRunner$Holder$tryEnqueue$1 = new SingleRunner$Holder$tryEnqueue$1(this, continuation);
                }
            } else {
                singleRunner$Holder$tryEnqueue$1 = new SingleRunner$Holder$tryEnqueue$1(this, continuation);
            }
            Object obj = singleRunner$Holder$tryEnqueue$1.result;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i4 = singleRunner$Holder$tryEnqueue$1.label;
            boolean z = true;
            try {
                if (i4 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Mutex mutex2 = this.mutex;
                    singleRunner$Holder$tryEnqueue$1.L$0 = this;
                    singleRunner$Holder$tryEnqueue$1.L$1 = job;
                    singleRunner$Holder$tryEnqueue$1.L$2 = mutex2;
                    singleRunner$Holder$tryEnqueue$1.I$0 = i;
                    singleRunner$Holder$tryEnqueue$1.label = 1;
                    if (mutex2.lock(null, singleRunner$Holder$tryEnqueue$1) != coroutine_suspended) {
                        holder = this;
                        r2 = job;
                        mutex = mutex2;
                    }
                    return coroutine_suspended;
                }
                if (i4 == 1) {
                    i = singleRunner$Holder$tryEnqueue$1.I$0;
                    Mutex mutex3 = (Mutex) singleRunner$Holder$tryEnqueue$1.L$2;
                    Job job2 = (Job) singleRunner$Holder$tryEnqueue$1.L$1;
                    holder = (Holder) singleRunner$Holder$tryEnqueue$1.L$0;
                    ResultKt.throwOnFailure(obj);
                    r2 = job2;
                    mutex = mutex3;
                } else {
                    if (i4 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i = singleRunner$Holder$tryEnqueue$1.I$0;
                    Mutex mutex4 = (Mutex) singleRunner$Holder$tryEnqueue$1.L$2;
                    Job job3 = (Job) singleRunner$Holder$tryEnqueue$1.L$1;
                    holder2 = (Holder) singleRunner$Holder$tryEnqueue$1.L$0;
                    ResultKt.throwOnFailure(obj);
                    r1 = job3;
                    mutex = mutex4;
                }
                holder = holder2;
                r2 = r1;
                holder.previous = r2;
                holder.previousPriority = i;
                job = mutex;
                Boolean boolBoxBoolean = Boxing.boxBoolean(z);
                job.unlock(null);
                return boolBoxBoolean;
                Job job4 = holder.previous;
                if (job4 == null || !job4.isActive() || (i2 = holder.previousPriority) < i || (i2 == i && holder.cancelPreviousInEqualPriority)) {
                    if (job4 != null) {
                        job4.cancel(new CancelIsolatedRunnerException(holder.singleRunner));
                    }
                    if (job4 != null) {
                        singleRunner$Holder$tryEnqueue$1.L$0 = holder;
                        singleRunner$Holder$tryEnqueue$1.L$1 = r2;
                        singleRunner$Holder$tryEnqueue$1.L$2 = mutex;
                        singleRunner$Holder$tryEnqueue$1.I$0 = i;
                        singleRunner$Holder$tryEnqueue$1.label = 2;
                        if (job4.join(singleRunner$Holder$tryEnqueue$1) != coroutine_suspended) {
                            r1 = r2;
                            holder2 = holder;
                            mutex = mutex;
                            holder = holder2;
                            r2 = r1;
                        }
                        return coroutine_suspended;
                    }
                    holder.previous = r2;
                    holder.previousPriority = i;
                    job = mutex;
                } else {
                    z = false;
                    job = mutex;
                }
                Boolean boolBoxBoolean2 = Boxing.boxBoolean(z);
                job.unlock(null);
                return boolBoxBoolean2;
            } catch (Throwable th) {
                job.unlock(null);
                throw th;
            }
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object onFinish(Job job, Continuation continuation) {
            SingleRunner$Holder$onFinish$1 singleRunner$Holder$onFinish$1;
            Mutex mutex;
            Holder holder;
            if (continuation instanceof SingleRunner$Holder$onFinish$1) {
                singleRunner$Holder$onFinish$1 = (SingleRunner$Holder$onFinish$1) continuation;
                int i = singleRunner$Holder$onFinish$1.label;
                if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                    singleRunner$Holder$onFinish$1.label = i - RtlSpacingHelper.UNDEFINED;
                } else {
                    singleRunner$Holder$onFinish$1 = new SingleRunner$Holder$onFinish$1(this, continuation);
                }
            } else {
                singleRunner$Holder$onFinish$1 = new SingleRunner$Holder$onFinish$1(this, continuation);
            }
            Object obj = singleRunner$Holder$onFinish$1.result;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = singleRunner$Holder$onFinish$1.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.mutex;
                singleRunner$Holder$onFinish$1.L$0 = this;
                singleRunner$Holder$onFinish$1.L$1 = job;
                singleRunner$Holder$onFinish$1.L$2 = mutex;
                singleRunner$Holder$onFinish$1.label = 1;
                if (mutex.lock(null, singleRunner$Holder$onFinish$1) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                holder = this;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Mutex mutex2 = (Mutex) singleRunner$Holder$onFinish$1.L$2;
                Job job2 = (Job) singleRunner$Holder$onFinish$1.L$1;
                holder = (Holder) singleRunner$Holder$onFinish$1.L$0;
                ResultKt.throwOnFailure(obj);
                mutex = mutex2;
                job = job2;
            }
            try {
                if (job == holder.previous) {
                    holder.previous = null;
                }
                Unit unit = Unit.INSTANCE;
                return Unit.INSTANCE;
            } finally {
                mutex.unlock(null);
            }
        }
    }

    /* JADX INFO: compiled from: SingleRunner.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
