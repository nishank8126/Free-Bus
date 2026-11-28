package io.github.osipxd.datastore.encrypted;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.datastore.core.Serializer;
import com.google.crypto.tink.Aead;
import java.io.ByteArrayOutputStream;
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
public final class AeadEncryptingSerializer<T> extends WrappingEncryptingSerializer<T> {
    public final Aead aead;
    public final Serializer delegate;

    /* JADX INFO: renamed from: io.github.osipxd.datastore.encrypted.AeadEncryptingSerializer$writeTo$1, reason: invalid class name */
    /* JADX INFO: compiled from: EncryptingSerializer.kt */
    @Metadata
    @DebugMetadata(c = "io.github.osipxd.datastore.encrypted.AeadEncryptingSerializer", f = "EncryptingSerializer.kt", l = {46}, m = "writeTo")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return AeadEncryptingSerializer.this.writeTo(null, null, this);
        }
    }

    @Override // io.github.osipxd.datastore.encrypted.WrappingEncryptingSerializer
    public Serializer getDelegate() {
        return this.delegate;
    }

    @Override // io.github.osipxd.datastore.encrypted.WrappingEncryptingSerializer
    public Object readEncryptedFrom(InputStream inputStream, Continuation continuation) {
        return getDelegate().readFrom(AeadKt.newDecryptedStream(this.aead, inputStream), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.Serializer
    public Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) throws IOException {
        AnonymousClass1 anonymousClass1;
        Closeable closeable;
        AeadEncryptingSerializer<T> aeadEncryptingSerializer;
        OutputStream outputStream2;
        ByteArrayOutputStream byteArrayOutputStream;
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
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                Serializer delegate = getDelegate();
                anonymousClass1.L$0 = this;
                anonymousClass1.L$1 = outputStream;
                anonymousClass1.L$2 = byteArrayOutputStream2;
                anonymousClass1.L$3 = byteArrayOutputStream2;
                anonymousClass1.label = 1;
                if (delegate.writeTo(obj, byteArrayOutputStream2, anonymousClass1) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                aeadEncryptingSerializer = this;
                outputStream2 = outputStream;
                byteArrayOutputStream = byteArrayOutputStream2;
                closeable = byteArrayOutputStream;
            } catch (Throwable th) {
                th = th;
                closeable = byteArrayOutputStream2;
                throw th;
            }
        } else if (i2 == 1) {
            byteArrayOutputStream = (ByteArrayOutputStream) anonymousClass1.L$3;
            closeable = (Closeable) anonymousClass1.L$2;
            outputStream2 = (OutputStream) anonymousClass1.L$1;
            aeadEncryptingSerializer = (AeadEncryptingSerializer) anonymousClass1.L$0;
            try {
                ResultKt.throwOnFailure(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    CloseableKt.closeFinally(closeable, th);
                    throw th3;
                }
            }
        } else {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        CloseableKt.closeFinally(closeable, null);
        outputStream2.write(aeadEncryptingSerializer.aead.encrypt(byteArray, null));
        return Unit.INSTANCE;
    }
}
