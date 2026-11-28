package androidx.datastore.core.okio;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.datastore.core.ReadScope;
import java.io.Closeable;
import java.io.FileNotFoundException;
import kotlin.ExceptionsKt__ExceptionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;
import okio.Path;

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
/* JADX INFO: compiled from: OkioStorage.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public class OkioReadScope<T> implements ReadScope<T> {
    public final AtomicBoolean closed;
    public final FileSystem fileSystem;
    public final Path path;
    public final OkioSerializer serializer;

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioReadScope$readData$1, reason: invalid class name */
    /* JADX INFO: compiled from: OkioStorage.kt */
    @Metadata
    @DebugMetadata(c = "androidx.datastore.core.okio.OkioReadScope", f = "OkioStorage.kt", l = {180}, m = "readData$suspendImpl")
    public static final class AnonymousClass1<T> extends ContinuationImpl {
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
            return OkioReadScope.readData$suspendImpl(OkioReadScope.this, this);
        }
    }

    @Override // androidx.datastore.core.ReadScope
    public Object readData(Continuation continuation) {
        return readData$suspendImpl(this, continuation);
    }

    public OkioReadScope(FileSystem fileSystem, Path path, OkioSerializer serializer) {
        Intrinsics.checkNotNullParameter(fileSystem, "fileSystem");
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        this.fileSystem = fileSystem;
        this.path = path;
        this.serializer = serializer;
        this.closed = new AtomicBoolean(false);
    }

    public final FileSystem getFileSystem() {
        return this.fileSystem;
    }

    public final Path getPath() {
        return this.path;
    }

    public final OkioSerializer getSerializer() {
        return this.serializer;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0082 A[Catch: FileNotFoundException -> 0x0086, TRY_ENTER, TryCatch #4 {FileNotFoundException -> 0x0086, blocks: (B:41:0x0082, B:44:0x008a, B:19:0x0042), top: B:58:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x008a A[Catch: FileNotFoundException -> 0x0086, TRY_LEAVE, TryCatch #4 {FileNotFoundException -> 0x0086, blocks: (B:41:0x0082, B:44:0x008a, B:19:0x0042), top: B:58:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0095  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object readData$suspendImpl(OkioReadScope okioReadScope, Continuation continuation) throws Throwable {
        AnonymousClass1 anonymousClass1;
        OkioReadScope okioReadScope2;
        FileNotFoundException e;
        Closeable closeable;
        Throwable th;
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
        Throwable th2 = null;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            closeable = (Closeable) anonymousClass1.L$1;
            okioReadScope2 = (OkioReadScope) anonymousClass1.L$0;
            try {
                ResultKt.throwOnFailure(obj);
                if (closeable != null) {
                    try {
                        closeable.close();
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                if (closeable != null) {
                    try {
                        closeable.close();
                    } catch (Throwable th5) {
                        try {
                            ExceptionsKt__ExceptionsKt.addSuppressed(th, th5);
                        } catch (FileNotFoundException e2) {
                            e = e2;
                            if (!okioReadScope2.fileSystem.exists(okioReadScope2.path)) {
                                throw e;
                            }
                            return okioReadScope2.serializer.getDefaultValue();
                        }
                    }
                }
                th2 = th;
                obj = null;
            }
            if (th2 == null) {
                throw th2;
            }
            Intrinsics.checkNotNull(obj);
            return obj;
        }
        ResultKt.throwOnFailure(obj);
        okioReadScope.checkClose();
        try {
            BufferedSource bufferedSourceBuffer = Okio.buffer(okioReadScope.fileSystem.source(okioReadScope.path));
            try {
                OkioSerializer okioSerializer = okioReadScope.serializer;
                anonymousClass1.L$0 = okioReadScope;
                anonymousClass1.L$1 = bufferedSourceBuffer;
                anonymousClass1.label = 1;
                Object from = okioSerializer.readFrom(bufferedSourceBuffer, anonymousClass1);
                if (from == coroutine_suspended) {
                    return coroutine_suspended;
                }
                okioReadScope2 = okioReadScope;
                closeable = bufferedSourceBuffer;
                obj = from;
                if (closeable != null) {
                    closeable.close();
                }
                if (th2 == null) {
                    throw th2;
                }
                Intrinsics.checkNotNull(obj);
                return obj;
            } catch (Throwable th6) {
                okioReadScope2 = okioReadScope;
                closeable = bufferedSourceBuffer;
                th = th6;
                if (closeable != null) {
                    closeable.close();
                }
                th2 = th;
                obj = null;
            }
        } catch (FileNotFoundException e3) {
            okioReadScope2 = okioReadScope;
            e = e3;
            if (!okioReadScope2.fileSystem.exists(okioReadScope2.path)) {
                throw e;
            }
            return okioReadScope2.serializer.getDefaultValue();
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
    }

    public final void checkClose() {
        if (this.closed.get()) {
            throw new IllegalStateException("This scope has already been closed.");
        }
    }
}
