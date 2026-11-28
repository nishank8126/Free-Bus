package io.github.osipxd.datastore.encrypted.migration;

import com.google.crypto.tink.Aead;
import com.google.crypto.tink.StreamingAead;
import io.github.osipxd.datastore.encrypted.AeadKt;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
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
/* JADX INFO: compiled from: StreamingAeadWithFallback.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class StreamingAeadWithFallback implements StreamingAead {
    public final StreamingAead delegate;
    public final Aead fallback;

    @Override // com.google.crypto.tink.StreamingAead
    public OutputStream newEncryptingStream(OutputStream outputStream, byte[] bArr) {
        return this.delegate.newEncryptingStream(outputStream, bArr);
    }

    @Override // com.google.crypto.tink.StreamingAead
    public InputStream newDecryptingStream(final InputStream ciphertextSource, byte[] associatedData) {
        Intrinsics.checkNotNullParameter(ciphertextSource, "ciphertextSource");
        Intrinsics.checkNotNullParameter(associatedData, "associatedData");
        InputStream inputStreamNewDecryptingStream = this.delegate.newDecryptingStream(ciphertextSource, associatedData);
        Intrinsics.checkNotNullExpressionValue(inputStreamNewDecryptingStream, "delegate.newDecryptingSt…xtSource, associatedData)");
        return new DecryptingStreamWithFallback(inputStreamNewDecryptingStream, new Function0<InputStream>() { // from class: io.github.osipxd.datastore.encrypted.migration.StreamingAeadWithFallback.newDecryptingStream.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final InputStream invoke() {
                return AeadKt.newDecryptedStream(StreamingAeadWithFallback.this.fallback, ciphertextSource);
            }
        });
    }

    /* JADX INFO: compiled from: StreamingAeadWithFallback.kt */
    @Metadata
    public static final class DecryptingStreamWithFallback extends InputStream {
        public final Function0 fallbackStream;
        public InputStream stream;

        public DecryptingStreamWithFallback(InputStream stream, Function0 fallbackStream) {
            Intrinsics.checkNotNullParameter(stream, "stream");
            Intrinsics.checkNotNullParameter(fallbackStream, "fallbackStream");
            this.stream = stream;
            this.fallbackStream = fallbackStream;
        }

        @Override // java.io.InputStream
        public int read() {
            byte[] bArr = new byte[1];
            if (read(bArr) == 1) {
                return bArr[0] & 255;
            }
            return -1;
        }

        @Override // java.io.InputStream
        public int read(byte[] b, int i, int i2) throws IOException {
            Intrinsics.checkNotNullParameter(b, "b");
            try {
                return this.stream.read(b, i, i2);
            } catch (IOException e) {
                if (!StreamingAeadWithFallbackKt.isProbablyEncryptedWithAeadException(e)) {
                    throw e;
                }
                InputStream inputStream = (InputStream) this.fallbackStream.invoke();
                this.stream = inputStream;
                return inputStream.read(b, i, i2);
            }
        }

        @Override // java.io.InputStream
        public long skip(long j) {
            return this.stream.skip(j);
        }

        @Override // java.io.InputStream
        public int available() {
            return this.stream.available();
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.stream.close();
        }

        @Override // java.io.InputStream
        public void mark(int i) {
            this.stream.mark(i);
        }

        @Override // java.io.InputStream
        public void reset() throws IOException {
            this.stream.reset();
        }

        @Override // java.io.InputStream
        public boolean markSupported() {
            return this.stream.markSupported();
        }
    }
}
