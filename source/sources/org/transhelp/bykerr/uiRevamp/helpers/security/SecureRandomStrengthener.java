package org.transhelp.bykerr.uiRevamp.helpers.security;

import androidx.compose.runtime.internal.StabilityInferred;
import java.nio.ByteBuffer;
import java.security.DigestException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: SecureRandomStrengthener.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SecureRandomStrengthener {
    public final String algorithm;
    public MessageDigest digest;
    public final List entropySources;
    public final ByteBuffer seedBuffer;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final EntropySource TIME_ENTROPY_SOURCE = new EntropySource() { // from class: org.transhelp.bykerr.uiRevamp.helpers.security.SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1
        public final ByteBuffer timeBuffer = ByteBuffer.allocate(16);

        @Override // org.transhelp.bykerr.uiRevamp.helpers.security.EntropySource
        public ByteBuffer provideEntropy() {
            this.timeBuffer.clear();
            this.timeBuffer.putLong(System.currentTimeMillis());
            this.timeBuffer.putLong(System.nanoTime());
            this.timeBuffer.flip();
            return this.timeBuffer;
        }
    };

    public /* synthetic */ SecureRandomStrengthener(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    public SecureRandomStrengthener(String str) {
        this.entropySources = new LinkedList();
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Please provide a PRNG algorithm string such as SHA1PRNG");
        }
        this.algorithm = str;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA1");
            Intrinsics.checkNotNullExpressionValue(messageDigest, "getInstance(...)");
            this.digest = messageDigest;
            if (messageDigest == null) {
                Intrinsics.throwUninitializedPropertyAccessException("digest");
                messageDigest = null;
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(messageDigest.getDigestLength());
            Intrinsics.checkNotNullExpressionValue(byteBufferAllocate, "allocate(...)");
            this.seedBuffer = byteBufferAllocate;
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException("MessageDigest to create seed not available", e);
        }
    }

    public final SecureRandom generateAndSeedRandomNumberGenerator() {
        try {
            SecureRandom secureRandom = SecureRandom.getInstance(this.algorithm);
            Intrinsics.checkNotNull(secureRandom);
            reseed(secureRandom);
            return secureRandom;
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException("PRNG is not available", e);
        }
    }

    public final void reseed(SecureRandom secureRandom) {
        MessageDigest messageDigest;
        Intrinsics.checkNotNullParameter(secureRandom, "secureRandom");
        this.seedBuffer.clear();
        secureRandom.nextBytes(this.seedBuffer.array());
        Iterator it = this.entropySources.iterator();
        while (true) {
            messageDigest = null;
            if (!it.hasNext()) {
                break;
            }
            ByteBuffer byteBufferProvideEntropy = ((EntropySource) it.next()).provideEntropy();
            if (byteBufferProvideEntropy != null) {
                ByteBuffer byteBufferDuplicate = byteBufferProvideEntropy.duplicate();
                MessageDigest messageDigest2 = this.digest;
                if (messageDigest2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("digest");
                } else {
                    messageDigest = messageDigest2;
                }
                messageDigest.update(byteBufferProvideEntropy);
                Intrinsics.checkNotNull(byteBufferDuplicate);
                wipe(byteBufferDuplicate);
            }
        }
        MessageDigest messageDigest3 = this.digest;
        if (messageDigest3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("digest");
            messageDigest3 = null;
        }
        messageDigest3.update(TIME_ENTROPY_SOURCE.provideEntropy());
        MessageDigest messageDigest4 = this.digest;
        if (messageDigest4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("digest");
            messageDigest4 = null;
        }
        messageDigest4.update(this.seedBuffer);
        this.seedBuffer.clear();
        try {
            MessageDigest messageDigest5 = this.digest;
            if (messageDigest5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("digest");
            } else {
                messageDigest = messageDigest5;
            }
            messageDigest.digest(this.seedBuffer.array(), 0, this.seedBuffer.capacity());
            secureRandom.setSeed(this.seedBuffer.array());
            wipe(this.seedBuffer);
        } catch (DigestException e) {
            throw new IllegalStateException("DigestException should not be thrown", e);
        }
    }

    public final void wipe(ByteBuffer byteBuffer) {
        while (byteBuffer.hasRemaining()) {
            byteBuffer.put((byte) 0);
        }
    }

    /* JADX INFO: compiled from: SecureRandomStrengthener.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final SecureRandomStrengthener getInstance(String str) {
            return new SecureRandomStrengthener(str, null);
        }
    }
}
