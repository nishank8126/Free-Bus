package androidx.datastore.core.okio;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.datastore.core.WriteScope;
import java.io.Closeable;
import kotlin.ExceptionsKt__ExceptionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import okio.BufferedSink;
import okio.FileHandle;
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
public final class OkioWriteScope<T> extends OkioReadScope<T> implements WriteScope<T> {

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioWriteScope$writeData$1, reason: invalid class name */
    /* JADX INFO: compiled from: OkioStorage.kt */
    @Metadata
    @DebugMetadata(c = "androidx.datastore.core.okio.OkioWriteScope", f = "OkioStorage.kt", l = {211}, m = "writeData")
    public static final class AnonymousClass1 extends ContinuationImpl {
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
            return OkioWriteScope.this.writeData(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OkioWriteScope(FileSystem fileSystem, Path path, OkioSerializer serializer) {
        super(fileSystem, path, serializer);
        Intrinsics.checkNotNullParameter(fileSystem, "fileSystem");
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(serializer, "serializer");
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0087 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.datastore.core.okio.OkioWriteScope$writeData$1, kotlin.coroutines.Continuation] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, okio.FileHandle] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [okio.FileHandle] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.datastore.core.okio.OkioSerializer] */
    @Override // androidx.datastore.core.WriteScope
    public Object writeData(Object obj, Continuation continuation) throws Throwable {
        ?? anonymousClass1;
        ?? OpenReadWrite;
        Unit unit;
        Throwable th;
        Closeable closeable;
        ?? r1;
        Throwable th2;
        Unit unit2;
        if (continuation instanceof AnonymousClass1) {
            AnonymousClass1 anonymousClass2 = (AnonymousClass1) continuation;
            int i = anonymousClass2.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass2.label = i - RtlSpacingHelper.UNDEFINED;
                anonymousClass1 = anonymousClass2;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        Object obj2 = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        Throwable th3 = null;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj2);
                checkClose();
                OpenReadWrite = getFileSystem().openReadWrite(getPath());
                try {
                    BufferedSink bufferedSinkBuffer = Okio.buffer(FileHandle.sink$default(OpenReadWrite, 0L, 1, null));
                    try {
                        ?? serializer = getSerializer();
                        anonymousClass1.L$0 = OpenReadWrite;
                        anonymousClass1.L$1 = OpenReadWrite;
                        anonymousClass1.L$2 = bufferedSinkBuffer;
                        anonymousClass1.label = 1;
                        if (serializer.writeTo(obj, bufferedSinkBuffer, anonymousClass1) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                        ?? r0 = OpenReadWrite;
                        r1 = r0;
                        closeable = bufferedSinkBuffer;
                        anonymousClass1 = r0;
                    } catch (Throwable th4) {
                        anonymousClass1 = OpenReadWrite;
                        th = th4;
                        closeable = bufferedSinkBuffer;
                        if (closeable != null) {
                            closeable.close();
                        }
                        th2 = th;
                        unit2 = null;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    if (OpenReadWrite != 0) {
                        try {
                            OpenReadWrite.close();
                        } catch (Throwable th6) {
                            ExceptionsKt__ExceptionsKt.addSuppressed(th, th6);
                        }
                    }
                    th3 = th;
                    unit = null;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                closeable = (Closeable) anonymousClass1.L$2;
                FileHandle fileHandle = (FileHandle) anonymousClass1.L$1;
                anonymousClass1 = (Closeable) anonymousClass1.L$0;
                try {
                    ResultKt.throwOnFailure(obj2);
                    anonymousClass1 = anonymousClass1;
                    r1 = fileHandle;
                } catch (Throwable th7) {
                    th = th7;
                    if (closeable != null) {
                        try {
                            closeable.close();
                        } catch (Throwable th8) {
                            ExceptionsKt__ExceptionsKt.addSuppressed(th, th8);
                        }
                    }
                    th2 = th;
                    unit2 = null;
                }
            }
            r1.flush();
            unit2 = Unit.INSTANCE;
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Throwable th9) {
                    th2 = th9;
                }
            }
            th2 = null;
            if (th2 != null) {
                throw th2;
            }
            Intrinsics.checkNotNull(unit2);
            unit = Unit.INSTANCE;
            if (anonymousClass1 != 0) {
                try {
                    anonymousClass1.close();
                } catch (Throwable th10) {
                    th3 = th10;
                }
            }
            if (th3 != null) {
                throw th3;
            }
            Intrinsics.checkNotNull(unit);
            return Unit.INSTANCE;
        } catch (Throwable th11) {
            th = th11;
            OpenReadWrite = anonymousClass1;
        }
    }
}
