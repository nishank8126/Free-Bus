package kotlinx.coroutines.reactive;

import androidx.appcompat.widget.RtlSpacingHelper;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.ExceptionsKt__ExceptionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.Volatile;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.AbstractCoroutine;
import kotlinx.coroutines.CoroutineExceptionHandlerKt;
import kotlinx.coroutines.InternalCoroutinesApi;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.ProducerScope;
import kotlinx.coroutines.channels.SendChannel;
import kotlinx.coroutines.sync.Mutex;
import org.reactivestreams.Subscriber;
import org.reactivestreams.Subscription;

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
/* JADX INFO: compiled from: Publish.kt */
/* JADX INFO: loaded from: classes6.dex */
@InternalCoroutinesApi
@Metadata
@SourceDebugExtension
public final class PublisherCoroutine<T> extends AbstractCoroutine<Unit> implements ProducerScope<T>, Subscription {
    public static final AtomicLongFieldUpdater _nRequested$FU = AtomicLongFieldUpdater.newUpdater(PublisherCoroutine.class, "_nRequested");

    @Volatile
    private volatile long _nRequested;
    private volatile boolean cancelled;
    public final Function2 exceptionOnCancelHandler;
    public final Mutex mutex;
    public final Subscriber subscriber;

    /* JADX INFO: renamed from: kotlinx.coroutines.reactive.PublisherCoroutine$send$1, reason: invalid class name */
    /* JADX INFO: compiled from: Publish.kt */
    @Metadata
    @DebugMetadata(c = "kotlinx.coroutines.reactive.PublisherCoroutine", f = "Publish.kt", l = {131}, m = "send")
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
            return PublisherCoroutine.this.send(null, this);
        }
    }

    @Override // kotlinx.coroutines.channels.ProducerScope
    public SendChannel getChannel() {
        return this;
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    public boolean isClosedForSend() {
        return !isActive();
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    public boolean close(Throwable th) {
        return cancelCoroutine(th);
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    /* JADX INFO: renamed from: invokeOnClose, reason: merged with bridge method [inline-methods] */
    public Void mo5013invokeOnClose(Function1 function1) {
        throw new UnsupportedOperationException("PublisherCoroutine doesn't support invokeOnClose");
    }

    @Override // kotlinx.coroutines.channels.SendChannel
    /* JADX INFO: renamed from: trySend-JP2dKIU */
    public Object mo4015trySendJP2dKIU(Object obj) {
        if (!Mutex.DefaultImpls.tryLock$default(this.mutex, null, 1, null)) {
            return ChannelResult.Companion.m4984failurePtdJZtk();
        }
        Throwable thDoLockedNext = doLockedNext(obj);
        if (thDoLockedNext == null) {
            return ChannelResult.Companion.m4985successJP2dKIU(Unit.INSTANCE);
        }
        return ChannelResult.Companion.m4983closedJP2dKIU(thDoLockedNext);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.channels.SendChannel
    public Object send(Object obj, Continuation continuation) throws Throwable {
        AnonymousClass1 anonymousClass1;
        PublisherCoroutine<T> publisherCoroutine;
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
        Object obj2 = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            Mutex mutex = this.mutex;
            anonymousClass1.L$0 = this;
            anonymousClass1.L$1 = obj;
            anonymousClass1.label = 1;
            if (Mutex.DefaultImpls.lock$default(mutex, null, anonymousClass1, 1, null) == coroutine_suspended) {
                return coroutine_suspended;
            }
            publisherCoroutine = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = anonymousClass1.L$1;
            publisherCoroutine = (PublisherCoroutine) anonymousClass1.L$0;
            ResultKt.throwOnFailure(obj2);
        }
        Throwable thDoLockedNext = publisherCoroutine.doLockedNext(obj);
        if (thDoLockedNext != null) {
            throw thDoLockedNext;
        }
        return Unit.INSTANCE;
    }

    public final Throwable doLockedNext(Object obj) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        long j2;
        if (obj == null) {
            unlockAndCheckCompleted();
            throw new NullPointerException("Attempted to emit `null` inside a reactive publisher");
        }
        if (!isActive()) {
            unlockAndCheckCompleted();
            return getCancellationException();
        }
        try {
            this.subscriber.onNext(obj);
            do {
                atomicLongFieldUpdater = _nRequested$FU;
                j = atomicLongFieldUpdater.get(this);
                if (j >= 0 && j != Long.MAX_VALUE) {
                    j2 = j - 1;
                }
                unlockAndCheckCompleted();
                return null;
            } while (!atomicLongFieldUpdater.compareAndSet(this, j, j2));
            if (j2 == 0) {
                return null;
            }
            unlockAndCheckCompleted();
            return null;
        } catch (Throwable th) {
            this.cancelled = true;
            boolean zClose = close(th);
            unlockAndCheckCompleted();
            if (zClose) {
                return th;
            }
            this.exceptionOnCancelHandler.invoke(th, getContext());
            return getCancellationException();
        }
    }

    public final void unlockAndCheckCompleted() {
        Mutex.DefaultImpls.unlock$default(this.mutex, null, 1, null);
        if (isCompleted() && Mutex.DefaultImpls.tryLock$default(this.mutex, null, 1, null)) {
            doLockedSignalCompleted(getCompletionCause(), getCompletionCauseHandled());
        }
    }

    public final void doLockedSignalCompleted(Throwable th, boolean z) {
        try {
            AtomicLongFieldUpdater atomicLongFieldUpdater = _nRequested$FU;
            if (atomicLongFieldUpdater.get(this) != -2) {
                atomicLongFieldUpdater.set(this, -2L);
                if (this.cancelled) {
                    if (th != null && !z) {
                        this.exceptionOnCancelHandler.invoke(th, getContext());
                    }
                } else if (th == null) {
                    try {
                        this.subscriber.onComplete();
                    } catch (Throwable th2) {
                        CoroutineExceptionHandlerKt.handleCoroutineException(getContext(), th2);
                    }
                } else {
                    try {
                        this.subscriber.onError(th);
                    } catch (Throwable th3) {
                        if (th3 != th) {
                            ExceptionsKt__ExceptionsKt.addSuppressed(th, th3);
                        }
                        CoroutineExceptionHandlerKt.handleCoroutineException(getContext(), th);
                    }
                }
            }
            Mutex.DefaultImpls.unlock$default(this.mutex, null, 1, null);
        } catch (Throwable th4) {
            Mutex.DefaultImpls.unlock$default(this.mutex, null, 1, null);
            throw th4;
        }
    }

    @Override // org.reactivestreams.Subscription
    public void request(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        long j3;
        if (j <= 0) {
            cancelCoroutine(new IllegalArgumentException("non-positive subscription request " + j));
            return;
        }
        do {
            atomicLongFieldUpdater = _nRequested$FU;
            j2 = atomicLongFieldUpdater.get(this);
            if (j2 < 0) {
                return;
            }
            j3 = j2 + j;
            if (j3 < 0 || j == Long.MAX_VALUE) {
                j3 = Long.MAX_VALUE;
            }
            if (j2 == j3) {
                return;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j2, j3));
        if (j2 == 0) {
            unlockAndCheckCompleted();
        }
    }

    public final void signalCompleted(Throwable th, boolean z) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        do {
            atomicLongFieldUpdater = _nRequested$FU;
            j = atomicLongFieldUpdater.get(this);
            if (j == -2) {
                return;
            }
            if (j < 0) {
                throw new IllegalStateException("Check failed.");
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j, -1L));
        if (j == 0) {
            doLockedSignalCompleted(th, z);
        } else if (Mutex.DefaultImpls.tryLock$default(this.mutex, null, 1, null)) {
            doLockedSignalCompleted(th, z);
        }
    }

    @Override // kotlinx.coroutines.AbstractCoroutine
    public void onCompleted(Unit unit) {
        signalCompleted(null, false);
    }

    @Override // kotlinx.coroutines.AbstractCoroutine
    public void onCancelled(Throwable th, boolean z) {
        signalCompleted(th, z);
    }

    @Override // org.reactivestreams.Subscription
    public void cancel() throws Throwable {
        this.cancelled = true;
        super.cancel(null);
    }
}
