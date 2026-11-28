package io.github.osipxd.datastore.encrypted;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.Serializer;
import com.google.crypto.tink.StreamingAead;
import io.github.osipxd.datastore.encrypted.migration.StreamingAeadWithFallbackKt;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;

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
/* JADX INFO: compiled from: EncryptingSerializer.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class StreamingAeadEncryptingSerializer<T> extends WrappingEncryptingSerializer<T> {
    public final byte[] associatedData;
    public final Serializer delegate;
    public final StreamingAead streamingAead;

    /* JADX INFO: renamed from: io.github.osipxd.datastore.encrypted.StreamingAeadEncryptingSerializer$readEncryptedFrom$1, reason: invalid class name */
    /* JADX INFO: compiled from: EncryptingSerializer.kt */
    @Metadata
    @DebugMetadata(c = "io.github.osipxd.datastore.encrypted.StreamingAeadEncryptingSerializer", f = "EncryptingSerializer.kt", l = {90}, m = "readEncryptedFrom")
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
            return StreamingAeadEncryptingSerializer.this.readEncryptedFrom(null, this);
        }
    }

    /* JADX INFO: renamed from: io.github.osipxd.datastore.encrypted.StreamingAeadEncryptingSerializer$writeTo$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: EncryptingSerializer.kt */
    @Metadata
    @DebugMetadata(c = "io.github.osipxd.datastore.encrypted.StreamingAeadEncryptingSerializer", f = "EncryptingSerializer.kt", l = {113}, m = "writeTo")
    public static final class C04291 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C04291(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return StreamingAeadEncryptingSerializer.this.writeTo(null, null, this);
        }
    }

    @Override // io.github.osipxd.datastore.encrypted.WrappingEncryptingSerializer
    public Serializer getDelegate() {
        return this.delegate;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [io.github.osipxd.datastore.encrypted.StreamingAeadEncryptingSerializer] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v2, types: [io.github.osipxd.datastore.encrypted.StreamingAeadEncryptingSerializer$readEncryptedFrom$1, kotlin.coroutines.Continuation] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [io.github.osipxd.datastore.encrypted.StreamingAeadEncryptingSerializer] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.InputStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r6v4, types: [androidx.datastore.core.Serializer] */
    @Override // io.github.osipxd.datastore.encrypted.WrappingEncryptingSerializer
    public Object readEncryptedFrom(InputStream inputStream, Continuation continuation) throws Exception {
        ?? anonymousClass1;
        ?? decryptingStream;
        ?? r5;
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
        Object from = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                decryptingStream = (Closeable) anonymousClass1.L$1;
                anonymousClass1 = (StreamingAeadEncryptingSerializer) anonymousClass1.L$0;
                try {
                    ResultKt.throwOnFailure(from);
                    r5 = decryptingStream;
                    CloseableKt.closeFinally(r5, null);
                    return from;
                } catch (Throwable th) {
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(decryptingStream, th);
                        throw th2;
                    }
                }
            }
            ResultKt.throwOnFailure(from);
            try {
                decryptingStream = this.streamingAead.newDecryptingStream(inputStream, this.associatedData);
                try {
                    ?? delegate = getDelegate();
                    Intrinsics.checkNotNullExpressionValue(decryptingStream, "decryptingStream");
                    anonymousClass1.L$0 = this;
                    anonymousClass1.L$1 = decryptingStream;
                    anonymousClass1.label = 1;
                    from = delegate.readFrom(decryptingStream, anonymousClass1);
                    if (from == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    r5 = decryptingStream;
                    CloseableKt.closeFinally(r5, null);
                    return from;
                } catch (Throwable th3) {
                    th = th3;
                    anonymousClass1 = this;
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                anonymousClass1 = this;
                throw anonymousClass1.toFriendlyException(e);
            }
        } catch (IOException e2) {
            e = e2;
            throw anonymousClass1.toFriendlyException(e);
        }
    }

    public final Exception toFriendlyException(IOException iOException) {
        return StreamingAeadWithFallbackKt.isProbablyEncryptedWithAeadException(iOException) ? new CorruptionException("Can not decrypt DataStore using StreamingAead.\nProbably you have not closed output stream in the `writeTo` method of the serializer or \nif you had used library before make sure you have added fallback to Aead:\nhttps://github.com/osipxd/encrypted-datastore#migration", iOException) : iOException;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.Serializer
    public Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) {
        C04291 c04291;
        Throwable th;
        Closeable closeable;
        if (continuation instanceof C04291) {
            c04291 = (C04291) continuation;
            int i = c04291.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c04291.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c04291 = new C04291(continuation);
            }
        } else {
            c04291 = new C04291(continuation);
        }
        Object obj2 = c04291.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c04291.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            OutputStream encryptingStream = this.streamingAead.newEncryptingStream(outputStream, this.associatedData);
            try {
                Serializer delegate = getDelegate();
                Intrinsics.checkNotNullExpressionValue(encryptingStream, "encryptingStream");
                c04291.L$0 = encryptingStream;
                c04291.label = 1;
                if (delegate.writeTo(obj, encryptingStream, c04291) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                closeable = encryptingStream;
            } catch (Throwable th2) {
                th = th2;
                closeable = encryptingStream;
                throw th;
            }
        } else if (i2 == 1) {
            closeable = (Closeable) c04291.L$0;
            try {
                ResultKt.throwOnFailure(obj2);
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(closeable, th);
                    throw th4;
                }
            }
        } else {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Unit unit = Unit.INSTANCE;
        CloseableKt.closeFinally(closeable, null);
        return Unit.INSTANCE;
    }
}
