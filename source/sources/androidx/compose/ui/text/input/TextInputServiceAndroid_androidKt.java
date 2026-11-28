package androidx.compose.ui.text.input;

import android.view.Choreographer;
import android.view.inputmethod.EditorInfo;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.ui.text.TextRange;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.emoji2.text.EmojiCompat;
import androidx.fragment.app.FragmentTransaction;
import java.util.concurrent.Executor;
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
/* JADX INFO: compiled from: TextInputServiceAndroid.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class TextInputServiceAndroid_androidKt {
    public static final boolean hasFlag(int i, int i2) {
        return (i & i2) == i2;
    }

    public static final void updateWithEmojiCompat(EditorInfo editorInfo) {
        if (EmojiCompat.isConfigured()) {
            EmojiCompat.get().updateEditorInfo(editorInfo);
        }
    }

    public static final void update(EditorInfo editorInfo, ImeOptions imeOptions, TextFieldValue textFieldValue) {
        String privateImeOptions;
        int iM3454getImeActioneUduSuo = imeOptions.m3454getImeActioneUduSuo();
        ImeAction.Companion companion = ImeAction.Companion;
        int i = 6;
        if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3444getDefaulteUduSuo())) {
            if (!imeOptions.getSingleLine()) {
                i = 0;
            }
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3448getNoneeUduSuo())) {
            i = 1;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3446getGoeUduSuo())) {
            i = 2;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3447getNexteUduSuo())) {
            i = 5;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3449getPreviouseUduSuo())) {
            i = 7;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3450getSearcheUduSuo())) {
            i = 3;
        } else if (ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3451getSendeUduSuo())) {
            i = 4;
        } else if (!ImeAction.m3440equalsimpl0(iM3454getImeActioneUduSuo, companion.m3445getDoneeUduSuo())) {
            throw new IllegalStateException("invalid ImeAction");
        }
        editorInfo.imeOptions = i;
        PlatformImeOptions platformImeOptions = imeOptions.getPlatformImeOptions();
        if (platformImeOptions != null && (privateImeOptions = platformImeOptions.getPrivateImeOptions()) != null) {
            editorInfo.privateImeOptions = privateImeOptions;
        }
        int iM3455getKeyboardTypePjHm6EE = imeOptions.m3455getKeyboardTypePjHm6EE();
        KeyboardType.Companion companion2 = KeyboardType.Companion;
        if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3483getTextPjHm6EE())) {
            editorInfo.inputType = 1;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3476getAsciiPjHm6EE())) {
            editorInfo.inputType = 1;
            editorInfo.imeOptions |= RtlSpacingHelper.UNDEFINED;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3479getNumberPjHm6EE())) {
            editorInfo.inputType = 2;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3482getPhonePjHm6EE())) {
            editorInfo.inputType = 3;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3485getUriPjHm6EE())) {
            editorInfo.inputType = 17;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3478getEmailPjHm6EE())) {
            editorInfo.inputType = 33;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3481getPasswordPjHm6EE())) {
            editorInfo.inputType = 129;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3480getNumberPasswordPjHm6EE())) {
            editorInfo.inputType = 18;
        } else if (KeyboardType.m3472equalsimpl0(iM3455getKeyboardTypePjHm6EE, companion2.m3477getDecimalPjHm6EE())) {
            editorInfo.inputType = FragmentTransaction.TRANSIT_FRAGMENT_CLOSE;
        } else {
            throw new IllegalStateException("Invalid Keyboard Type");
        }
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
        editorInfo.initialSelStart = TextRange.m3334getStartimpl(textFieldValue.m3491getSelectiond9O1mEE());
        editorInfo.initialSelEnd = TextRange.m3329getEndimpl(textFieldValue.m3491getSelectiond9O1mEE());
        EditorInfoCompat.setInitialSurroundingText(editorInfo, textFieldValue.getText());
        editorInfo.imeOptions |= 33554432;
    }

    public static final Executor asExecutor(final Choreographer choreographer) {
        return new Executor() { // from class: androidx.compose.ui.text.input.TextInputServiceAndroid_androidKt$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                TextInputServiceAndroid_androidKt.asExecutor$lambda$2(choreographer, runnable);
            }
        };
    }

    public static final void asExecutor$lambda$2(Choreographer choreographer, final Runnable runnable) {
        choreographer.postFrameCallback(new Choreographer.FrameCallback() { // from class: androidx.compose.ui.text.input.TextInputServiceAndroid_androidKt$$ExternalSyntheticLambda1
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                runnable.run();
            }
        });
    }
}
