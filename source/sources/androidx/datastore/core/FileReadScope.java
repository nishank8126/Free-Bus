package androidx.datastore.core;

import androidx.appcompat.widget.RtlSpacingHelper;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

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
/* JADX INFO: compiled from: FileStorage.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public class FileReadScope<T> implements ReadScope<T> {
    public final java.util.concurrent.atomic.AtomicBoolean closed;
    public final File file;
    public final Serializer serializer;

    /* JADX INFO: renamed from: androidx.datastore.core.FileReadScope$readData$1, reason: invalid class name */
    /* JADX INFO: compiled from: FileStorage.kt */
    @Metadata
    @DebugMetadata(c = "androidx.datastore.core.FileReadScope", f = "FileStorage.kt", l = {169, 178}, m = "readData$suspendImpl")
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
            return FileReadScope.readData$suspendImpl(FileReadScope.this, this);
        }
    }

    @Override // androidx.datastore.core.ReadScope
    public Object readData(Continuation continuation) {
        return readData$suspendImpl(this, continuation);
    }

    public FileReadScope(File file, Serializer serializer) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        this.file = file;
        this.serializer = serializer;
        this.closed = new java.util.concurrent.atomic.AtomicBoolean(false);
    }

    public final File getFile() {
        return this.file;
    }

    public final Serializer getSerializer() {
        return this.serializer;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [androidx.datastore.core.FileReadScope] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [androidx.datastore.core.FileReadScope, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [androidx.datastore.core.FileReadScope] */
    public static /* synthetic */ Object readData$suspendImpl(FileReadScope fileReadScope, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        Throwable th;
        java.io.Closeable closeable;
        java.io.Closeable closeable2;
        Throwable th2;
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
        ?? r2 = anonymousClass1.label;
        try {
            if (r2 != 0) {
                if (r2 == 1) {
                    closeable2 = (java.io.Closeable) anonymousClass1.L$1;
                    r2 = (FileReadScope) anonymousClass1.L$0;
                    try {
                        ResultKt.throwOnFailure(obj);
                        kotlin.io.CloseableKt.closeFinally(closeable2, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            kotlin.io.CloseableKt.closeFinally(closeable2, th2);
                            throw th4;
                        }
                    }
                }
                if (r2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                closeable = (java.io.Closeable) anonymousClass1.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    kotlin.io.CloseableKt.closeFinally(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        kotlin.io.CloseableKt.closeFinally(closeable, th);
                        throw th6;
                    }
                }
            }
            ResultKt.throwOnFailure(obj);
            fileReadScope.checkNotClosed();
            try {
                FileInputStream fileInputStream = new FileInputStream(fileReadScope.file);
                try {
                    Serializer serializer = fileReadScope.serializer;
                    anonymousClass1.L$0 = fileReadScope;
                    anonymousClass1.L$1 = fileInputStream;
                    anonymousClass1.label = 1;
                    Object from = serializer.readFrom(fileInputStream, anonymousClass1);
                    if (from != coroutine_suspended) {
                        closeable2 = fileInputStream;
                        obj = from;
                        kotlin.io.CloseableKt.closeFinally(closeable2, null);
                        return obj;
                    }
                } catch (Throwable th7) {
                    r2 = fileReadScope;
                    closeable2 = fileInputStream;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                if (fileReadScope.file.exists()) {
                    FileInputStream fileInputStream2 = new FileInputStream(fileReadScope.file);
                    try {
                        Serializer serializer2 = fileReadScope.serializer;
                        anonymousClass1.L$0 = fileInputStream2;
                        anonymousClass1.L$1 = null;
                        anonymousClass1.label = 2;
                        Object from2 = serializer2.readFrom(fileInputStream2, anonymousClass1);
                        if (from2 != coroutine_suspended) {
                            obj = from2;
                            closeable = fileInputStream2;
                            kotlin.io.CloseableKt.closeFinally(closeable, null);
                            return obj;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        closeable = fileInputStream2;
                        throw th;
                    }
                } else {
                    return fileReadScope.serializer.getDefaultValue();
                }
            }
            return coroutine_suspended;
        } catch (FileNotFoundException unused2) {
            fileReadScope = r2;
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
    }

    public final void checkNotClosed() {
        if (this.closed.get()) {
            throw new IllegalStateException("This scope has already been closed.");
        }
    }
}
