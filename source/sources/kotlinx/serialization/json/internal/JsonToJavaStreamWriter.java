package kotlinx.serialization.json.internal;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: JvmJsonStreams.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class JsonToJavaStreamWriter implements InternalJsonWriter {
    public final byte[] buffer;
    public char[] charArray;
    public int indexInBuffer;
    public final OutputStream stream;

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeLong(long j) throws IOException {
        write(String.valueOf(j));
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeChar(char c) throws IOException {
        writeUtf8CodePoint(c);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void write(String text) throws IOException {
        Intrinsics.checkNotNullParameter(text, "text");
        int length = text.length();
        ensureTotalCapacity(0, length);
        text.getChars(0, length, this.charArray, 0);
        writeUtf8(this.charArray, length);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeQuoted(String text) throws IOException {
        Intrinsics.checkNotNullParameter(text, "text");
        ensureTotalCapacity(0, text.length() + 2);
        char[] cArr = this.charArray;
        cArr[0] = '\"';
        int length = text.length();
        text.getChars(0, length, cArr, 1);
        int i = length + 1;
        for (int i2 = 1; i2 < i; i2++) {
            char c = cArr[i2];
            if (c < StringOpsKt.getESCAPE_MARKERS().length && StringOpsKt.getESCAPE_MARKERS()[c] != 0) {
                appendStringSlowPath(i2, text);
                return;
            }
        }
        cArr[i] = '\"';
        writeUtf8(cArr, length + 2);
        flush();
    }

    public final void appendStringSlowPath(int i, String str) throws IOException {
        byte b;
        int length = str.length();
        for (int i2 = i - 1; i2 < length; i2++) {
            int iEnsureTotalCapacity = ensureTotalCapacity(i, 2);
            char cCharAt = str.charAt(i2);
            if (cCharAt >= StringOpsKt.getESCAPE_MARKERS().length || (b = StringOpsKt.getESCAPE_MARKERS()[cCharAt]) == 0) {
                int i3 = iEnsureTotalCapacity + 1;
                this.charArray[iEnsureTotalCapacity] = cCharAt;
                i = i3;
            } else if (b == 1) {
                String str2 = StringOpsKt.getESCAPE_STRINGS()[cCharAt];
                Intrinsics.checkNotNull(str2);
                int iEnsureTotalCapacity2 = ensureTotalCapacity(iEnsureTotalCapacity, str2.length());
                str2.getChars(0, str2.length(), this.charArray, iEnsureTotalCapacity2);
                i = iEnsureTotalCapacity2 + str2.length();
            } else {
                char[] cArr = this.charArray;
                cArr[iEnsureTotalCapacity] = '\\';
                cArr[iEnsureTotalCapacity + 1] = (char) b;
                i = iEnsureTotalCapacity + 2;
            }
        }
        ensureTotalCapacity(i, 1);
        char[] cArr2 = this.charArray;
        cArr2[i] = '\"';
        writeUtf8(cArr2, i + 1);
        flush();
    }

    public final int ensureTotalCapacity(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = this.charArray;
        if (cArr.length <= i3) {
            char[] cArrCopyOf = Arrays.copyOf(cArr, RangesKt___RangesKt.coerceAtLeast(i3, i * 2));
            Intrinsics.checkNotNullExpressionValue(cArrCopyOf, "copyOf(...)");
            this.charArray = cArrCopyOf;
        }
        return i;
    }

    public final void flush() throws IOException {
        this.stream.write(this.buffer, 0, this.indexInBuffer);
        this.indexInBuffer = 0;
    }

    public final void writeUtf8CodePoint(int i) throws IOException {
        if (i < 128) {
            if (this.buffer.length - this.indexInBuffer < 1) {
                flush();
            }
            byte[] bArr = this.buffer;
            int i2 = this.indexInBuffer;
            this.indexInBuffer = i2 + 1;
            bArr[i2] = (byte) i;
            return;
        }
        if (i < 2048) {
            if (this.buffer.length - this.indexInBuffer < 2) {
                flush();
            }
            byte[] bArr2 = this.buffer;
            int i3 = this.indexInBuffer;
            int i4 = i3 + 1;
            this.indexInBuffer = i4;
            bArr2[i3] = (byte) ((i >> 6) | 192);
            int i5 = (i & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
            this.indexInBuffer = i3 + 2;
            bArr2[i4] = (byte) i5;
            return;
        }
        if (55296 <= i && i < 57344) {
            if (this.buffer.length - this.indexInBuffer < 1) {
                flush();
            }
            byte[] bArr3 = this.buffer;
            int i6 = this.indexInBuffer;
            this.indexInBuffer = i6 + 1;
            bArr3[i6] = (byte) 63;
            return;
        }
        if (i < 65536) {
            if (this.buffer.length - this.indexInBuffer < 3) {
                flush();
            }
            byte[] bArr4 = this.buffer;
            int i7 = this.indexInBuffer;
            int i8 = i7 + 1;
            this.indexInBuffer = i8;
            bArr4[i7] = (byte) ((i >> 12) | 224);
            int i9 = ((i >> 6) & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
            int i10 = i7 + 2;
            this.indexInBuffer = i10;
            bArr4[i8] = (byte) i9;
            int i11 = (i & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
            this.indexInBuffer = i7 + 3;
            bArr4[i10] = (byte) i11;
            return;
        }
        if (i > 1114111) {
            throw new JsonEncodingException("Unexpected code point: " + i);
        }
        if (this.buffer.length - this.indexInBuffer < 4) {
            flush();
        }
        byte[] bArr5 = this.buffer;
        int i12 = this.indexInBuffer;
        int i13 = i12 + 1;
        this.indexInBuffer = i13;
        bArr5[i12] = (byte) ((i >> 18) | 240);
        int i14 = ((i >> 12) & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
        int i15 = i12 + 2;
        this.indexInBuffer = i15;
        bArr5[i13] = (byte) i14;
        int i16 = ((i >> 6) & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
        int i17 = i12 + 3;
        this.indexInBuffer = i17;
        bArr5[i15] = (byte) i16;
        int i18 = (i & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
        this.indexInBuffer = i12 + 4;
        bArr5[i17] = (byte) i18;
    }

    public final void writeUtf8(char[] cArr, int i) throws IOException {
        if (i < 0) {
            throw new IllegalArgumentException("count < 0");
        }
        if (i > cArr.length) {
            throw new IllegalArgumentException(("count > string.length: " + i + " > " + cArr.length).toString());
        }
        int i2 = 0;
        while (i2 < i) {
            char c = cArr[i2];
            if (c < 128) {
                if (this.buffer.length - this.indexInBuffer < 1) {
                    flush();
                }
                byte[] bArr = this.buffer;
                int i3 = this.indexInBuffer;
                int i4 = i3 + 1;
                this.indexInBuffer = i4;
                bArr[i3] = (byte) c;
                i2++;
                int iMin = Math.min(i, (bArr.length - i4) + i2);
                while (i2 < iMin) {
                    char c2 = cArr[i2];
                    if (c2 >= 128) {
                        break;
                    }
                    byte[] bArr2 = this.buffer;
                    int i5 = this.indexInBuffer;
                    this.indexInBuffer = i5 + 1;
                    bArr2[i5] = (byte) c2;
                    i2++;
                }
            } else {
                if (c < 2048) {
                    if (this.buffer.length - this.indexInBuffer < 2) {
                        flush();
                    }
                    byte[] bArr3 = this.buffer;
                    int i6 = this.indexInBuffer;
                    int i7 = i6 + 1;
                    this.indexInBuffer = i7;
                    bArr3[i6] = (byte) ((c >> 6) | 192);
                    int i8 = (c & '?') | UserVerificationMethods.USER_VERIFY_PATTERN;
                    this.indexInBuffer = i6 + 2;
                    bArr3[i7] = (byte) i8;
                } else if (c < 55296 || c > 57343) {
                    if (this.buffer.length - this.indexInBuffer < 3) {
                        flush();
                    }
                    byte[] bArr4 = this.buffer;
                    int i9 = this.indexInBuffer;
                    int i10 = i9 + 1;
                    this.indexInBuffer = i10;
                    bArr4[i9] = (byte) ((c >> '\f') | 224);
                    int i11 = ((c >> 6) & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
                    int i12 = i9 + 2;
                    this.indexInBuffer = i12;
                    bArr4[i10] = (byte) i11;
                    int i13 = (c & '?') | UserVerificationMethods.USER_VERIFY_PATTERN;
                    this.indexInBuffer = i9 + 3;
                    bArr4[i12] = (byte) i13;
                } else {
                    int i14 = i2 + 1;
                    char c3 = i14 < i ? cArr[i14] : (char) 0;
                    if (c > 56319 || 56320 > c3 || c3 >= 57344) {
                        if (this.buffer.length - this.indexInBuffer < 1) {
                            flush();
                        }
                        byte[] bArr5 = this.buffer;
                        int i15 = this.indexInBuffer;
                        this.indexInBuffer = i15 + 1;
                        bArr5[i15] = (byte) 63;
                        i2 = i14;
                    } else {
                        int i16 = (((c & 1023) << 10) | (c3 & 1023)) + 65536;
                        if (this.buffer.length - this.indexInBuffer < 4) {
                            flush();
                        }
                        byte[] bArr6 = this.buffer;
                        int i17 = this.indexInBuffer;
                        int i18 = i17 + 1;
                        this.indexInBuffer = i18;
                        bArr6[i17] = (byte) ((i16 >> 18) | 240);
                        int i19 = ((i16 >> 12) & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
                        int i20 = i17 + 2;
                        this.indexInBuffer = i20;
                        bArr6[i18] = (byte) i19;
                        int i21 = ((i16 >> 6) & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
                        int i22 = i17 + 3;
                        this.indexInBuffer = i22;
                        bArr6[i20] = (byte) i21;
                        int i23 = (i16 & 63) | UserVerificationMethods.USER_VERIFY_PATTERN;
                        this.indexInBuffer = i17 + 4;
                        bArr6[i22] = (byte) i23;
                        i2 += 2;
                    }
                }
                i2++;
            }
        }
    }
}
