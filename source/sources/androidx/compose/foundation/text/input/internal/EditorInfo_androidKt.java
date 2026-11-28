package androidx.compose.foundation.text.input.internal;

import android.os.Build;
import android.view.inputmethod.EditorInfo;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.foundation.text.handwriting.StylusHandwriting_androidKt;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.KeyboardCapitalization;
import androidx.compose.ui.text.input.KeyboardType;
import androidx.compose.ui.text.input.PlatformImeOptions;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.fragment.app.FragmentTransaction;
import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: EditorInfo.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class EditorInfo_androidKt {
    public static final boolean hasFlag(int i, int i2) {
        return (i & i2) == i2;
    }

    /* JADX INFO: renamed from: update-pLxbY9I$default, reason: not valid java name */
    public static /* synthetic */ void m900updatepLxbY9I$default(EditorInfo editorInfo, CharSequence charSequence, long j, ImeOptions imeOptions, String[] strArr, int i, Object obj) {
        if ((i & 8) != 0) {
            strArr = null;
        }
        m899updatepLxbY9I(editorInfo, charSequence, j, imeOptions, strArr);
    }

    /* JADX INFO: renamed from: update-pLxbY9I, reason: not valid java name */
    public static final void m899updatepLxbY9I(EditorInfo editorInfo, CharSequence charSequence, long j, ImeOptions imeOptions, String[] strArr) {
        String privateImeOptions;
        int iM3454getImeActioneUduSuo = imeOptions.m3454getImeActioneUduSuo();
        ImeAction.Companion companion = ImeAction.Companion;
        int i = 3;
        int i2 = 6;
        if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3444getDefaulteUduSuo())) {
            if (!imeOptions.getSingleLine()) {
                i2 = 0;
            }
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3448getNoneeUduSuo())) {
            i2 = 1;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3446getGoeUduSuo())) {
            i2 = 2;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3447getNexteUduSuo())) {
            i2 = 5;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3449getPreviouseUduSuo())) {
            i2 = 7;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3450getSearcheUduSuo())) {
            i2 = 3;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3451getSendeUduSuo())) {
            i2 = 4;
        } else if (!ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3445getDoneeUduSuo())) {
            throw new IllegalStateException("invalid ImeAction");
        }
        editorInfo.imeOptions = i2;
        PlatformImeOptions platformImeOptions = imeOptions.getPlatformImeOptions();
        if (platformImeOptions != null && (privateImeOptions = platformImeOptions.getPrivateImeOptions()) != null) {
            editorInfo.privateImeOptions = privateImeOptions;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            LocaleListHelper.INSTANCE.setHintLocales(editorInfo, imeOptions.getHintLocales());
        }
        int iM3455getKeyboardTypePjHm6EE = imeOptions.m3455getKeyboardTypePjHm6EE();
        KeyboardType.Companion companion2 = KeyboardType.Companion;
        if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3483getTextPjHm6EE())) {
            i = 1;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3476getAsciiPjHm6EE())) {
            editorInfo.imeOptions |= RtlSpacingHelper.UNDEFINED;
            i = 1;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3479getNumberPjHm6EE())) {
            i = 2;
        } else if (!KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3482getPhonePjHm6EE())) {
            if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3485getUriPjHm6EE())) {
                i = 17;
            } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3478getEmailPjHm6EE())) {
                i = 33;
            } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3481getPasswordPjHm6EE())) {
                i = 129;
            } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3480getNumberPasswordPjHm6EE())) {
                i = 18;
            } else {
                if (!KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3477getDecimalPjHm6EE())) {
                    throw new IllegalStateException("Invalid Keyboard Type");
                }
                i = FragmentTransaction.TRANSIT_FRAGMENT_CLOSE;
            }
        }
        editorInfo.inputType = i;
        if (!imeOptions.getSingleLine() && hasFlag(editorInfo.inputType, 1)) {
            editorInfo.inputType |= 131072;
            if (ImeAction.m3440equalsimpl0(imeOptions.m3454getImeActioneUduSuo(), companion.m3444getDefaulteUduSuo())) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        if (hasFlag(editorInfo.inputType, 1)) {
            int iM3453getCapitalizationIUNYP9k = imeOptions.m3453getCapitalizationIUNYP9k();
            KeyboardCapitalization.Companion companion3 = KeyboardCapitalization.Companion;
            if (KeyboardCapitalization.m3460equalsimpl0(iM3453getCapitalizationIUNYP9k, companion3.m3464getCharactersIUNYP9k())) {
                editorInfo.inputType |= 4096;
            } else if (KeyboardCapitalization.m3460equalsimpl0(iM3453getCapitalizationIUNYP9k, companion3.m3468getWordsIUNYP9k())) {
                editorInfo.inputType |= FragmentTransaction.TRANSIT_EXIT_MASK;
            } else if (KeyboardCapitalization.m3460equalsimpl0(iM3453getCapitalizationIUNYP9k, companion3.m3466getSentencesIUNYP9k())) {
                editorInfo.inputType |= 16384;
            }
            if (imeOptions.getAutoCorrect()) {
                editorInfo.inputType |= 32768;
            }
        }
        editorInfo.initialSelStart = TextRange.m3334getStartimpl(j);
        editorInfo.initialSelEnd = TextRange.m3329getEndimpl(j);
        EditorInfoCompat.setInitialSurroundingText(editorInfo, charSequence);
        if (strArr != null) {
            EditorInfoCompat.setContentMimeTypes(editorInfo, strArr);
        }
        editorInfo.imeOptions |= 33554432;
        if (StylusHandwriting_androidKt.isStylusHandwritingSupported() && !KeyboardType.m3472equalsimpl0(imeOptions.m3455getKeyboardTypePjHm6EE(), companion2.m3481getPasswordPjHm6EE()) && !KeyboardType.m3472equalsimpl0(imeOptions.m3455getKeyboardTypePjHm6EE(), companion2.m3480getNumberPasswordPjHm6EE())) {
            EditorInfoCompat.setStylusHandwritingEnabled(editorInfo, true);
            EditorInfoApi34.INSTANCE.setHandwritingGestures(editorInfo);
        } else {
            EditorInfoCompat.setStylusHandwritingEnabled(editorInfo, false);
        }
    }
}
