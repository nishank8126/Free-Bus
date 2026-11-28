package kotlin.text;

import androidx.appcompat.widget.RtlSpacingHelper;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.UByte;
import kotlin.UInt;
import kotlin.ULong;
import kotlin.UShort;
import kotlin.UnsignedKt;
import kotlin.jvm.JvmName;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: UStrings.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@JvmName
public final class UStringsKt {
    /* JADX INFO: renamed from: toString-V7xB4Y4, reason: not valid java name */
    public static final String m4913toStringV7xB4Y4(int i, int i2) {
        return UnsignedKt.ulongToString(((long) i) & 4294967295L, CharsKt__CharJVMKt.checkRadix(i2));
    }

    public static final byte toUByte(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        UByte uByteOrNull = toUByteOrNull(str);
        if (uByteOrNull != null) {
            return uByteOrNull.m4783unboximpl();
        }
        StringsKt__StringNumberConversionsKt.numberFormatError(str);
        throw new KotlinNothingValueException();
    }

    public static final short toUShort(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        UShort uShortOrNull = toUShortOrNull(str);
        if (uShortOrNull != null) {
            return uShortOrNull.m4850unboximpl();
        }
        StringsKt__StringNumberConversionsKt.numberFormatError(str);
        throw new KotlinNothingValueException();
    }

    public static final int toUInt(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        UInt uIntOrNull = toUIntOrNull(str);
        if (uIntOrNull != null) {
            return uIntOrNull.m4805unboximpl();
        }
        StringsKt__StringNumberConversionsKt.numberFormatError(str);
        throw new KotlinNothingValueException();
    }

    public static final long toULong(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        ULong uLongOrNull = toULongOrNull(str);
        if (uLongOrNull != null) {
            return uLongOrNull.m4828unboximpl();
        }
        StringsKt__StringNumberConversionsKt.numberFormatError(str);
        throw new KotlinNothingValueException();
    }

    public static final UByte toUByteOrNull(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return toUByteOrNull(str, 10);
    }

    public static final UByte toUByteOrNull(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        UInt uIntOrNull = toUIntOrNull(str, i);
        if (uIntOrNull == null) {
            return null;
        }
        int iM4805unboximpl = uIntOrNull.m4805unboximpl();
        if (Integer.compare(iM4805unboximpl ^ RtlSpacingHelper.UNDEFINED, UInt.m4801constructorimpl(255) ^ RtlSpacingHelper.UNDEFINED) > 0) {
            return null;
        }
        return UByte.m4778boximpl(UByte.m4779constructorimpl((byte) iM4805unboximpl));
    }

    public static final UShort toUShortOrNull(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return toUShortOrNull(str, 10);
    }

    public static final UShort toUShortOrNull(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        UInt uIntOrNull = toUIntOrNull(str, i);
        if (uIntOrNull == null) {
            return null;
        }
        int iM4805unboximpl = uIntOrNull.m4805unboximpl();
        if (Integer.compare(iM4805unboximpl ^ RtlSpacingHelper.UNDEFINED, UInt.m4801constructorimpl(65535) ^ RtlSpacingHelper.UNDEFINED) > 0) {
            return null;
        }
        return UShort.m4845boximpl(UShort.m4846constructorimpl((short) iM4805unboximpl));
    }

    public static final UInt toUIntOrNull(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return toUIntOrNull(str, 10);
    }

    public static final UInt toUIntOrNull(String str, int i) {
        int i2;
        Intrinsics.checkNotNullParameter(str, "<this>");
        CharsKt__CharJVMKt.checkRadix(i);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i3 = 0;
        char cCharAt = str.charAt(0);
        if (Intrinsics.compare((int) cCharAt, 48) < 0) {
            i2 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i2 = 0;
        }
        int iM4801constructorimpl = UInt.m4801constructorimpl(i);
        int iM = 119304647;
        while (i2 < length) {
            int iDigitOf = CharsKt__CharJVMKt.digitOf(str.charAt(i2), i);
            if (iDigitOf < 0) {
                return null;
            }
            if (Integer.compare(i3 ^ RtlSpacingHelper.UNDEFINED, iM ^ RtlSpacingHelper.UNDEFINED) > 0) {
                if (iM == 119304647) {
                    iM = UStringsKt$$ExternalSyntheticBackport1.m(-1, iM4801constructorimpl);
                    if (Integer.compare(i3 ^ RtlSpacingHelper.UNDEFINED, iM ^ RtlSpacingHelper.UNDEFINED) > 0) {
                    }
                }
                return null;
            }
            int iM4801constructorimpl2 = UInt.m4801constructorimpl(i3 * iM4801constructorimpl);
            int iM4801constructorimpl3 = UInt.m4801constructorimpl(UInt.m4801constructorimpl(iDigitOf) + iM4801constructorimpl2);
            if (Integer.compare(iM4801constructorimpl3 ^ RtlSpacingHelper.UNDEFINED, iM4801constructorimpl2 ^ RtlSpacingHelper.UNDEFINED) < 0) {
                return null;
            }
            i2++;
            i3 = iM4801constructorimpl3;
        }
        return UInt.m4800boximpl(i3);
    }

    public static final ULong toULongOrNull(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return toULongOrNull(str, 10);
    }

    public static final ULong toULongOrNull(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        CharsKt__CharJVMKt.checkRadix(i);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (Intrinsics.compare((int) cCharAt, 48) < 0) {
            i2 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long jM4823constructorimpl = ULong.m4823constructorimpl(i);
        long j = 0;
        long jM = 512409557603043100L;
        while (i2 < length) {
            int iDigitOf = CharsKt__CharJVMKt.digitOf(str.charAt(i2), i);
            if (iDigitOf < 0) {
                return null;
            }
            if (Long.compare(j ^ Long.MIN_VALUE, jM ^ Long.MIN_VALUE) > 0) {
                if (jM == 512409557603043100L) {
                    jM = UStringsKt$$ExternalSyntheticBackport0.m(-1L, jM4823constructorimpl);
                    if (Long.compare(j ^ Long.MIN_VALUE, jM ^ Long.MIN_VALUE) > 0) {
                    }
                }
                return null;
            }
            long jM4823constructorimpl2 = ULong.m4823constructorimpl(j * jM4823constructorimpl);
            long jM4823constructorimpl3 = ULong.m4823constructorimpl(ULong.m4823constructorimpl(((long) UInt.m4801constructorimpl(iDigitOf)) & 4294967295L) + jM4823constructorimpl2);
            if (Long.compare(jM4823constructorimpl3 ^ Long.MIN_VALUE, jM4823constructorimpl2 ^ Long.MIN_VALUE) < 0) {
                return null;
            }
            i2++;
            j = jM4823constructorimpl3;
        }
        return ULong.m4822boximpl(j);
    }
}
