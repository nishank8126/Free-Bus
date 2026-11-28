package org.transhelp.bykerr.uiRevamp.helpers.customanim;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.Nullable;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TypeWriter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class TypeWriter extends AppCompatTextView {
    public final Runnable characterAdder;
    public long mDelay;
    public final Handler mHandler;
    public int mIndex;
    public CharSequence mText;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TypeWriter(@Nullable Context context) {
        super(context);
        Intrinsics.checkNotNull(context);
        this.mDelay = 500L;
        this.mHandler = new Handler(Looper.getMainLooper());
        this.characterAdder = new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.TypeWriter$characterAdder$1
            @Override // java.lang.Runnable
            public void run() {
                CharSequence charSequenceSubSequence;
                TypeWriter typeWriter = this.this$0;
                CharSequence charSequence = typeWriter.mText;
                if (charSequence != null) {
                    int i = this.this$0.mIndex;
                    this.this$0.mIndex = i + 1;
                    charSequenceSubSequence = charSequence.subSequence(0, i);
                } else {
                    charSequenceSubSequence = null;
                }
                typeWriter.setText(charSequenceSubSequence);
                CharSequence charSequence2 = this.this$0.mText;
                if (this.this$0.mIndex <= (charSequence2 != null ? charSequence2.length() : 0)) {
                    this.this$0.mHandler.postDelayed(this, this.this$0.mDelay);
                }
            }
        };
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TypeWriter(@Nullable Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNull(context);
        this.mDelay = 500L;
        this.mHandler = new Handler(Looper.getMainLooper());
        this.characterAdder = new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.TypeWriter$characterAdder$1
            @Override // java.lang.Runnable
            public void run() {
                CharSequence charSequenceSubSequence;
                TypeWriter typeWriter = this.this$0;
                CharSequence charSequence = typeWriter.mText;
                if (charSequence != null) {
                    int i = this.this$0.mIndex;
                    this.this$0.mIndex = i + 1;
                    charSequenceSubSequence = charSequence.subSequence(0, i);
                } else {
                    charSequenceSubSequence = null;
                }
                typeWriter.setText(charSequenceSubSequence);
                CharSequence charSequence2 = this.this$0.mText;
                if (this.this$0.mIndex <= (charSequence2 != null ? charSequence2.length() : 0)) {
                    this.this$0.mHandler.postDelayed(this, this.this$0.mDelay);
                }
            }
        };
    }

    public final void animateText(CharSequence charSequence) {
        this.mText = charSequence;
        this.mIndex = 0;
        setText("");
        this.mHandler.removeCallbacks(this.characterAdder);
        this.mHandler.postDelayed(this.characterAdder, this.mDelay);
    }

    public final void setCharacterDelay(long j) {
        this.mDelay = j;
    }
}
