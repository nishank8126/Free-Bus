package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.input.TextFieldBuffer;
import androidx.compose.foundation.text.input.TextFieldBufferKt;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt___RangesKt;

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
/* JADX INFO: compiled from: ImeEditCommand.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class ImeEditCommand_androidKt {
    public static final void commitText(ImeEditCommandScope imeEditCommandScope, final String str, final int i) {
        imeEditCommandScope.edit(new Function1<TextFieldBuffer, Unit>() { // from class: androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt.commitText.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TextFieldBuffer) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TextFieldBuffer textFieldBuffer) {
                TextRange textRangeM852getCompositionMzsxiRA$foundation_release = textFieldBuffer.m852getCompositionMzsxiRA$foundation_release();
                if (textRangeM852getCompositionMzsxiRA$foundation_release != null) {
                    ImeEditCommand_androidKt.imeReplace(textFieldBuffer, TextRange.m3334getStartimpl(textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl()), TextRange.m3329getEndimpl(textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl()), str);
                } else {
                    ImeEditCommand_androidKt.imeReplace(textFieldBuffer, TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE()), TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()), str);
                }
                int iM3334getStartimpl = TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE());
                int i2 = i;
                textFieldBuffer.m857setSelection5zctL8(TextRangeKt.TextRange(RangesKt___RangesKt.coerceIn(i2 > 0 ? (iM3334getStartimpl + i2) - 1 : (iM3334getStartimpl + i2) - str.length(), 0, textFieldBuffer.getLength())));
            }
        });
    }

    public static final void setComposingRegion(ImeEditCommandScope imeEditCommandScope, final int i, final int i2) {
        imeEditCommandScope.edit(new Function1<TextFieldBuffer, Unit>() { // from class: androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt.setComposingRegion.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TextFieldBuffer) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TextFieldBuffer textFieldBuffer) {
                if (textFieldBuffer.hasComposition$foundation_release()) {
                    textFieldBuffer.commitComposition$foundation_release();
                }
                int iCoerceIn = RangesKt___RangesKt.coerceIn(i, 0, textFieldBuffer.getLength());
                int iCoerceIn2 = RangesKt___RangesKt.coerceIn(i2, 0, textFieldBuffer.getLength());
                if (iCoerceIn != iCoerceIn2) {
                    if (iCoerceIn < iCoerceIn2) {
                        TextFieldBuffer.setComposition$foundation_release$default(textFieldBuffer, iCoerceIn, iCoerceIn2, null, 4, null);
                    } else {
                        TextFieldBuffer.setComposition$foundation_release$default(textFieldBuffer, iCoerceIn2, iCoerceIn, null, 4, null);
                    }
                }
            }
        });
    }

    public static final void setComposingText(ImeEditCommandScope imeEditCommandScope, final String str, final int i, final List list) {
        imeEditCommandScope.edit(new Function1<TextFieldBuffer, Unit>() { // from class: androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt.setComposingText.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TextFieldBuffer) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TextFieldBuffer textFieldBuffer) {
                TextRange textRangeM852getCompositionMzsxiRA$foundation_release = textFieldBuffer.m852getCompositionMzsxiRA$foundation_release();
                if (textRangeM852getCompositionMzsxiRA$foundation_release != null) {
                    ImeEditCommand_androidKt.imeReplace(textFieldBuffer, TextRange.m3334getStartimpl(textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl()), TextRange.m3329getEndimpl(textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl()), str);
                    if (str.length() > 0) {
                        textFieldBuffer.setComposition$foundation_release(TextRange.m3334getStartimpl(textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl()), TextRange.m3334getStartimpl(textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl()) + str.length(), list);
                    }
                } else {
                    int iM3334getStartimpl = TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE());
                    ImeEditCommand_androidKt.imeReplace(textFieldBuffer, iM3334getStartimpl, TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()), str);
                    if (str.length() > 0) {
                        textFieldBuffer.setComposition$foundation_release(iM3334getStartimpl, str.length() + iM3334getStartimpl, list);
                    }
                }
                int iM3334getStartimpl2 = TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE());
                int i2 = i;
                textFieldBuffer.m857setSelection5zctL8(TextRangeKt.TextRange(RangesKt___RangesKt.coerceIn(i2 > 0 ? (iM3334getStartimpl2 + i2) - 1 : (iM3334getStartimpl2 + i2) - str.length(), 0, textFieldBuffer.getLength())));
            }
        });
    }

    public static final void deleteSurroundingText(ImeEditCommandScope imeEditCommandScope, final int i, final int i2) {
        imeEditCommandScope.edit(new Function1<TextFieldBuffer, Unit>() { // from class: androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt.deleteSurroundingText.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TextFieldBuffer) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TextFieldBuffer textFieldBuffer) {
                int i3 = i;
                boolean z = i3 >= 0 && i2 >= 0;
                int i4 = i2;
                if (!z) {
                    InlineClassHelperKt.throwIllegalArgumentException("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i3 + " and " + i4 + " respectively.");
                }
                int iM3329getEndimpl = TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE());
                int i5 = i2;
                int length = iM3329getEndimpl + i5;
                if (((iM3329getEndimpl ^ length) & (i5 ^ length)) < 0) {
                    length = textFieldBuffer.getLength();
                }
                ImeEditCommand_androidKt.imeDelete(textFieldBuffer, TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()), Math.min(length, textFieldBuffer.getLength()));
                int iM3334getStartimpl = TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE());
                int i6 = i;
                int i7 = iM3334getStartimpl - i6;
                if (((iM3334getStartimpl ^ i7) & (i6 ^ iM3334getStartimpl)) < 0) {
                    i7 = 0;
                }
                ImeEditCommand_androidKt.imeDelete(textFieldBuffer, Math.max(0, i7), TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE()));
            }
        });
    }

    public static final void deleteSurroundingTextInCodePoints(ImeEditCommandScope imeEditCommandScope, final int i, final int i2) {
        imeEditCommandScope.edit(new Function1<TextFieldBuffer, Unit>() { // from class: androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt.deleteSurroundingTextInCodePoints.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TextFieldBuffer) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TextFieldBuffer textFieldBuffer) {
                int i3 = i;
                boolean z = i3 >= 0 && i2 >= 0;
                int i4 = i2;
                if (!z) {
                    InlineClassHelperKt.throwIllegalArgumentException("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i3 + " and " + i4 + " respectively.");
                }
                int iM3334getStartimpl = 0;
                for (int i5 = 0; i5 < i; i5++) {
                    int i6 = iM3334getStartimpl + 1;
                    if (TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE()) > i6) {
                        iM3334getStartimpl = ImeEditCommand_androidKt.isSurrogatePair(textFieldBuffer.asCharSequence().charAt((TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE()) - i6) - 1), textFieldBuffer.asCharSequence().charAt(TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE()) - i6)) ? iM3334getStartimpl + 2 : i6;
                    } else {
                        iM3334getStartimpl = TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE());
                        break;
                    }
                }
                int length = 0;
                for (int i7 = 0; i7 < i2; i7++) {
                    int i8 = length + 1;
                    if (TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()) + i8 < textFieldBuffer.getLength()) {
                        length = ImeEditCommand_androidKt.isSurrogatePair(textFieldBuffer.asCharSequence().charAt((TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()) + i8) - 1), textFieldBuffer.asCharSequence().charAt(TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()) + i8)) ? length + 2 : i8;
                    } else {
                        length = textFieldBuffer.getLength() - TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE());
                        break;
                    }
                }
                ImeEditCommand_androidKt.imeDelete(textFieldBuffer, TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()), TextRange.m3329getEndimpl(textFieldBuffer.m853getSelectiond9O1mEE()) + length);
                ImeEditCommand_androidKt.imeDelete(textFieldBuffer, TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE()) - iM3334getStartimpl, TextRange.m3334getStartimpl(textFieldBuffer.m853getSelectiond9O1mEE()));
            }
        });
    }

    public static final void finishComposingText(ImeEditCommandScope imeEditCommandScope) {
        imeEditCommandScope.edit(new Function1<TextFieldBuffer, Unit>() { // from class: androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt.finishComposingText.1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TextFieldBuffer) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TextFieldBuffer textFieldBuffer) {
                textFieldBuffer.commitComposition$foundation_release();
            }
        });
    }

    public static final void setSelection(final ImeEditCommandScope imeEditCommandScope, final int i, final int i2) {
        imeEditCommandScope.edit(new Function1<TextFieldBuffer, Unit>() { // from class: androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt.setSelection.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TextFieldBuffer) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TextFieldBuffer textFieldBuffer) {
                long jMo887mapToTransformedGEjPoXI = imeEditCommandScope.mo887mapToTransformedGEjPoXI(TextRangeKt.TextRange(0, textFieldBuffer.getLength()));
                int i3 = i;
                int iM3332getMinimpl = TextRange.m3332getMinimpl(jMo887mapToTransformedGEjPoXI);
                int iM3331getMaximpl = TextRange.m3331getMaximpl(jMo887mapToTransformedGEjPoXI);
                if (i3 < iM3332getMinimpl) {
                    i3 = iM3332getMinimpl;
                }
                if (i3 <= iM3331getMaximpl) {
                    iM3331getMaximpl = i3;
                }
                int i4 = i2;
                int iM3332getMinimpl2 = TextRange.m3332getMinimpl(jMo887mapToTransformedGEjPoXI);
                int iM3331getMaximpl2 = TextRange.m3331getMaximpl(jMo887mapToTransformedGEjPoXI);
                if (i4 < iM3332getMinimpl2) {
                    i4 = iM3332getMinimpl2;
                }
                if (i4 <= iM3331getMaximpl2) {
                    iM3331getMaximpl2 = i4;
                }
                textFieldBuffer.m857setSelection5zctL8(imeEditCommandScope.mo886mapFromTransformedGEjPoXI(TextRangeKt.TextRange(iM3331getMaximpl, iM3331getMaximpl2)));
            }
        });
    }

    public static final boolean isSurrogatePair(char c, char c2) {
        return Character.isHighSurrogate(c) && Character.isLowSurrogate(c2);
    }

    public static final void imeReplace(TextFieldBuffer textFieldBuffer, int i, int i2, CharSequence charSequence) {
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        int i3 = 0;
        int i4 = iMin;
        while (i4 < iMax && i3 < charSequence.length() && charSequence.charAt(i3) == textFieldBuffer.asCharSequence().charAt(i4)) {
            i3++;
            i4++;
        }
        int length = charSequence.length();
        while (iMax > i4 && length > i3 && charSequence.charAt(length - 1) == textFieldBuffer.asCharSequence().charAt(iMax - 1)) {
            length--;
            iMax--;
        }
        if (i4 != iMax || i3 != length) {
            textFieldBuffer.replace(i4, iMax, charSequence.subSequence(i3, length));
        } else {
            textFieldBuffer.commitComposition$foundation_release();
            textFieldBuffer.clearHighlight$foundation_release();
        }
        textFieldBuffer.m857setSelection5zctL8(TextRangeKt.TextRange(iMin + charSequence.length()));
    }

    public static final void imeDelete(TextFieldBuffer textFieldBuffer, int i, int i2) {
        TextRange textRangeM852getCompositionMzsxiRA$foundation_release = textFieldBuffer.m852getCompositionMzsxiRA$foundation_release();
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        TextFieldBufferKt.delete(textFieldBuffer, iMin, iMax);
        if (textRangeM852getCompositionMzsxiRA$foundation_release != null) {
            textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl();
            long jM861adjustTextRangevJH6DeI = TextFieldBufferKt.m861adjustTextRangevJH6DeI(textRangeM852getCompositionMzsxiRA$foundation_release.m3338unboximpl(), iMin, iMax, 0);
            if (TextRange.m3328getCollapsedimpl(jM861adjustTextRangevJH6DeI)) {
                textFieldBuffer.commitComposition$foundation_release();
            } else {
                TextFieldBuffer.setComposition$foundation_release$default(textFieldBuffer, TextRange.m3332getMinimpl(jM861adjustTextRangevJH6DeI), TextRange.m3331getMaximpl(jM861adjustTextRangevJH6DeI), null, 4, null);
            }
        }
    }
}
