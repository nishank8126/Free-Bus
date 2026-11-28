package androidx.room.coroutines;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.room.Transactor;
import androidx.room.concurrent.ThreadLocal_jvmAndroidKt;
import androidx.sqlite.SQLite;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteDriver;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ExceptionsKt__ExceptionsKt;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.TimeoutCancellationException;
import kotlinx.coroutines.TimeoutKt;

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
/* JADX INFO: compiled from: ConnectionPoolImpl.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public final class ConnectionPoolImpl implements ConnectionPool {
    public final AtomicBoolean _isClosed;
    public final SQLiteDriver driver;
    public final Pool readers;
    public final ThreadLocal threadLocal;
    public long timeout;
    public final Pool writers;

    /* JADX INFO: renamed from: androidx.room.coroutines.ConnectionPoolImpl$useConnection$1, reason: invalid class name */
    /* JADX INFO: compiled from: ConnectionPoolImpl.kt */
    @Metadata
    @DebugMetadata(c = "androidx.room.coroutines.ConnectionPoolImpl", f = "ConnectionPoolImpl.kt", l = {114, 118, 541, 147}, m = "useConnection")
    public static final class AnonymousClass1<R> extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return ConnectionPoolImpl.this.useConnection(false, null, this);
        }
    }

    public final boolean isClosed() {
        return this._isClosed.get();
    }

    public ConnectionPoolImpl(final SQLiteDriver driver, final String fileName) {
        Intrinsics.checkNotNullParameter(driver, "driver");
        Intrinsics.checkNotNullParameter(fileName, "fileName");
        this.threadLocal = new ThreadLocal();
        this._isClosed = new AtomicBoolean(false);
        Duration.Companion companion = Duration.Companion;
        this.timeout = DurationKt.toDuration(30, DurationUnit.SECONDS);
        this.driver = driver;
        Pool pool = new Pool(1, new Function0() { // from class: androidx.room.coroutines.ConnectionPoolImpl$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return driver.open(fileName);
            }
        });
        this.readers = pool;
        this.writers = pool;
    }

    public ConnectionPoolImpl(final SQLiteDriver driver, final String fileName, int i, int i2) {
        Intrinsics.checkNotNullParameter(driver, "driver");
        Intrinsics.checkNotNullParameter(fileName, "fileName");
        this.threadLocal = new ThreadLocal();
        this._isClosed = new AtomicBoolean(false);
        Duration.Companion companion = Duration.Companion;
        this.timeout = DurationKt.toDuration(30, DurationUnit.SECONDS);
        if (i <= 0) {
            throw new IllegalArgumentException("Maximum number of readers must be greater than 0");
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException("Maximum number of writers must be greater than 0");
        }
        this.driver = driver;
        this.readers = new Pool(i, new Function0() { // from class: androidx.room.coroutines.ConnectionPoolImpl$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConnectionPoolImpl._init_$lambda$4(driver, fileName);
            }
        });
        this.writers = new Pool(i2, new Function0() { // from class: androidx.room.coroutines.ConnectionPoolImpl$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return driver.open(fileName);
            }
        });
    }

    public static final SQLiteConnection _init_$lambda$4(SQLiteDriver sQLiteDriver, String str) throws Exception {
        SQLiteConnection sQLiteConnectionOpen = sQLiteDriver.open(str);
        SQLite.execSQL(sQLiteConnectionOpen, "PRAGMA query_only = 1");
        return sQLiteConnectionOpen;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0194 A[Catch: all -> 0x01a5, TRY_LEAVE, TryCatch #3 {all -> 0x01a5, blocks: (B:88:0x018e, B:90:0x0194), top: B:117:0x018e }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [T, androidx.room.coroutines.PooledConnectionImpl] */
    /* JADX WARN: Type inference failed for: r14v4 */
    @Override // androidx.room.coroutines.ConnectionPool
    public Object useConnection(boolean z, Function2 function2, Continuation continuation) throws IllegalAccessException, InvocationTargetException {
        AnonymousClass1 anonymousClass1;
        Pool pool;
        Ref.ObjectRef objectRef;
        Throwable th;
        Pool pool2;
        Ref.ObjectRef objectRef2;
        Ref.ObjectRef objectRef3;
        Pool pool3;
        CoroutineContext coroutineContext;
        ConnectionPoolImpl connectionPoolImpl;
        Function2 function3;
        Ref.ObjectRef objectRef4;
        ConnectionPoolImpl connectionPoolImpl2;
        boolean z2;
        Ref.ObjectRef objectRef5;
        ConnectionPoolImpl connectionPoolImpl3;
        ?? pooledConnectionImpl;
        PooledConnectionImpl pooledConnectionImpl2;
        boolean z3 = z;
        Function2 function4 = function2;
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
        Object objWithContext = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        boolean z4 = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objWithContext);
                if (isClosed()) {
                    SQLite.throwSQLiteException(21, "Connection pool is closed");
                    throw new KotlinNothingValueException();
                }
                PooledConnectionImpl connectionWrapper = (PooledConnectionImpl) this.threadLocal.get();
                if (connectionWrapper == null) {
                    ConnectionElement connectionElement = (ConnectionElement) anonymousClass1.getContext().get(ConnectionElement.Key);
                    connectionWrapper = connectionElement != null ? connectionElement.getConnectionWrapper() : null;
                }
                if (connectionWrapper != null) {
                    if (!z3 && connectionWrapper.isReadOnly()) {
                        SQLite.throwSQLiteException(1, "Cannot upgrade connection from reader to writer");
                        throw new KotlinNothingValueException();
                    }
                    if (anonymousClass1.getContext().get(ConnectionElement.Key) == null) {
                        CoroutineContext coroutineContextCreateConnectionContext = createConnectionContext(connectionWrapper);
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(function4, connectionWrapper, null);
                        anonymousClass1.label = 1;
                        Object objWithContext2 = BuildersKt.withContext(coroutineContextCreateConnectionContext, anonymousClass2, anonymousClass1);
                        if (objWithContext2 != coroutine_suspended) {
                            return objWithContext2;
                        }
                    } else {
                        anonymousClass1.label = 2;
                        Object objInvoke = function4.invoke(connectionWrapper, anonymousClass1);
                        if (objInvoke != coroutine_suspended) {
                            return objInvoke;
                        }
                    }
                } else {
                    if (z3) {
                        pool = this.readers;
                    } else {
                        pool = this.writers;
                    }
                    Pool pool4 = pool;
                    objectRef = new Ref.ObjectRef();
                    try {
                        CoroutineContext context = anonymousClass1.getContext();
                        objectRef2 = new Ref.ObjectRef();
                        try {
                            long j = this.timeout;
                            ConnectionPoolImpl$acquireWithTimeout$2 connectionPoolImpl$acquireWithTimeout$2 = new ConnectionPoolImpl$acquireWithTimeout$2(objectRef2, pool4, null);
                            anonymousClass1.L$0 = this;
                            anonymousClass1.L$1 = function4;
                            anonymousClass1.L$2 = pool4;
                            anonymousClass1.L$3 = objectRef;
                            anonymousClass1.L$4 = context;
                            anonymousClass1.L$5 = objectRef2;
                            anonymousClass1.Z$0 = z3;
                            anonymousClass1.label = 3;
                            if (TimeoutKt.m4966withTimeoutKLykuaI(j, connectionPoolImpl$acquireWithTimeout$2, anonymousClass1) != coroutine_suspended) {
                                objectRef3 = objectRef;
                                pool3 = pool4;
                                coroutineContext = context;
                                function3 = function4;
                                objectRef4 = objectRef2;
                                connectionPoolImpl2 = this;
                                Ref.ObjectRef objectRef6 = objectRef4;
                                z2 = z3;
                                objectRef5 = objectRef3;
                                connectionPoolImpl3 = connectionPoolImpl2;
                                objectRef2 = objectRef6;
                                th = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            objectRef3 = objectRef;
                            pool3 = pool4;
                            coroutineContext = context;
                            connectionPoolImpl = this;
                            Function2 function5 = function4;
                            z2 = z3;
                            objectRef5 = objectRef3;
                            connectionPoolImpl3 = connectionPoolImpl;
                            function3 = function5;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        pool2 = pool4;
                        throw th;
                    }
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(objWithContext);
                return objWithContext;
            }
            if (i2 == 2) {
                ResultKt.throwOnFailure(objWithContext);
                return objWithContext;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objectRef5 = (Ref.ObjectRef) anonymousClass1.L$1;
                pool2 = (Pool) anonymousClass1.L$0;
                try {
                    ResultKt.throwOnFailure(objWithContext);
                    try {
                        pooledConnectionImpl2 = (PooledConnectionImpl) objectRef5.element;
                        if (pooledConnectionImpl2 != null) {
                            pooledConnectionImpl2.markRecycled();
                            pooledConnectionImpl2.getDelegate().markReleased();
                            pool2.recycle(pooledConnectionImpl2.getDelegate());
                        }
                    } catch (Throwable unused) {
                    }
                    return objWithContext;
                } catch (Throwable th4) {
                    th = th4;
                    objectRef = objectRef5;
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th5) {
                        try {
                            PooledConnectionImpl pooledConnectionImpl3 = (PooledConnectionImpl) objectRef.element;
                            if (pooledConnectionImpl3 == null) {
                                throw th5;
                            }
                            pooledConnectionImpl3.markRecycled();
                            pooledConnectionImpl3.getDelegate().markReleased();
                            pool2.recycle(pooledConnectionImpl3.getDelegate());
                            throw th5;
                        } catch (Throwable th6) {
                            ExceptionsKt__ExceptionsKt.addSuppressed(th, th6);
                            throw th5;
                        }
                    }
                }
            }
            z3 = anonymousClass1.Z$0;
            objectRef4 = (Ref.ObjectRef) anonymousClass1.L$5;
            coroutineContext = (CoroutineContext) anonymousClass1.L$4;
            objectRef3 = (Ref.ObjectRef) anonymousClass1.L$3;
            pool3 = (Pool) anonymousClass1.L$2;
            function3 = (Function2) anonymousClass1.L$1;
            connectionPoolImpl2 = (ConnectionPoolImpl) anonymousClass1.L$0;
            try {
                ResultKt.throwOnFailure(objWithContext);
                Ref.ObjectRef objectRef7 = objectRef4;
                z2 = z3;
                objectRef5 = objectRef3;
                connectionPoolImpl3 = connectionPoolImpl2;
                objectRef2 = objectRef7;
                th = null;
            } catch (Throwable th7) {
                th = th7;
                objectRef2 = objectRef4;
                function4 = function3;
                connectionPoolImpl = connectionPoolImpl2;
                Function2 function6 = function4;
                z2 = z3;
                objectRef5 = objectRef3;
                connectionPoolImpl3 = connectionPoolImpl;
                function3 = function6;
            }
            Pair pair = TuplesKt.to(objectRef2.element, th);
            ConnectionWithLock connectionWithLock = (ConnectionWithLock) pair.component1();
            Throwable th8 = (Throwable) pair.component2();
            if (connectionWithLock != null) {
                ConnectionWithLock connectionWithLockMarkAcquired = connectionWithLock.markAcquired(coroutineContext);
                if (connectionPoolImpl3.readers == connectionPoolImpl3.writers || !z2) {
                    z4 = false;
                }
                pooledConnectionImpl = new PooledConnectionImpl(connectionWithLockMarkAcquired, z4);
            } else {
                pooledConnectionImpl = 0;
            }
            objectRef5.element = pooledConnectionImpl;
            if (th8 instanceof TimeoutCancellationException) {
                connectionPoolImpl3.throwTimeoutException(z2);
                throw new KotlinNothingValueException();
            }
            if (th8 != null) {
                throw th8;
            }
            if (pooledConnectionImpl == 0) {
                throw new IllegalArgumentException("Required value was null.");
            }
            CoroutineContext coroutineContextCreateConnectionContext2 = connectionPoolImpl3.createConnectionContext(pooledConnectionImpl);
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(function3, objectRef5, null);
            anonymousClass1.L$0 = pool3;
            anonymousClass1.L$1 = objectRef5;
            anonymousClass1.L$2 = null;
            anonymousClass1.L$3 = null;
            anonymousClass1.L$4 = null;
            anonymousClass1.L$5 = null;
            anonymousClass1.label = 4;
            objWithContext = BuildersKt.withContext(coroutineContextCreateConnectionContext2, anonymousClass4, anonymousClass1);
            if (objWithContext != coroutine_suspended) {
                pool2 = pool3;
                pooledConnectionImpl2 = (PooledConnectionImpl) objectRef5.element;
                if (pooledConnectionImpl2 != null) {
                    pooledConnectionImpl2.markRecycled();
                    pooledConnectionImpl2.getDelegate().markReleased();
                    pool2.recycle(pooledConnectionImpl2.getDelegate());
                }
                return objWithContext;
            }
            return coroutine_suspended;
        } catch (Throwable th9) {
            th = th9;
            pool2 = pool3;
            objectRef = objectRef5;
            th = th;
            throw th;
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.ConnectionPoolImpl$useConnection$2, reason: invalid class name */
    /* JADX INFO: compiled from: ConnectionPoolImpl.kt */
    @Metadata
    @DebugMetadata(c = "androidx.room.coroutines.ConnectionPoolImpl$useConnection$2", f = "ConnectionPoolImpl.kt", l = {115}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<Object>, Object> {
        final /* synthetic */ Function2<Transactor, Continuation<Object>, Object> $block;
        final /* synthetic */ PooledConnectionImpl $confinedConnection;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Function2 function2, PooledConnectionImpl pooledConnectionImpl, Continuation continuation) {
            super(2, continuation);
            this.$block = function2;
            this.$confinedConnection = pooledConnectionImpl;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass2(this.$block, this.$confinedConnection, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Function2<Transactor, Continuation<Object>, Object> function2 = this.$block;
            PooledConnectionImpl pooledConnectionImpl = this.$confinedConnection;
            this.label = 1;
            Object objInvoke = function2.invoke(pooledConnectionImpl, this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.ConnectionPoolImpl$useConnection$4, reason: invalid class name */
    /* JADX INFO: compiled from: ConnectionPoolImpl.kt */
    @Metadata
    @DebugMetadata(c = "androidx.room.coroutines.ConnectionPoolImpl$useConnection$4", f = "ConnectionPoolImpl.kt", l = {147}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<Object>, Object> {
        final /* synthetic */ Function2<Transactor, Continuation<Object>, Object> $block;
        final /* synthetic */ Ref.ObjectRef<PooledConnectionImpl> $connection;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(Function2 function2, Ref.ObjectRef objectRef, Continuation continuation) {
            super(2, continuation);
            this.$block = function2;
            this.$connection = objectRef;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass4(this.$block, this.$connection, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass4) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Function2<Transactor, Continuation<Object>, Object> function2 = this.$block;
            PooledConnectionImpl pooledConnectionImpl = this.$connection.element;
            this.label = 1;
            Object objInvoke = function2.invoke(pooledConnectionImpl, this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }
    }

    public final CoroutineContext createConnectionContext(PooledConnectionImpl pooledConnectionImpl) {
        return new ConnectionElement(pooledConnectionImpl).plus(ThreadLocal_jvmAndroidKt.asContextElement(this.threadLocal, pooledConnectionImpl));
    }

    public final Void throwTimeoutException(boolean z) {
        String str = z ? "reader" : "writer";
        StringBuilder sb = new StringBuilder();
        sb.append("Timed out attempting to acquire a " + str + " connection.");
        sb.append('\n');
        sb.append('\n');
        sb.append("Writer pool:");
        sb.append('\n');
        this.writers.dump(sb);
        sb.append("Reader pool:");
        sb.append('\n');
        this.readers.dump(sb);
        SQLite.throwSQLiteException(5, sb.toString());
        throw new KotlinNothingValueException();
    }

    @Override // androidx.room.coroutines.ConnectionPool, java.lang.AutoCloseable
    public void close() {
        if (this._isClosed.compareAndSet(false, true)) {
            this.readers.close();
            this.writers.close();
        }
    }
}
