package org.transhelp.bykerr.uiRevamp.helpers.adsmob;

import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: NativeTemplateStyle.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class NativeTemplateStyle {
    public ColorDrawable callToActionBackgroundColor;
    public float callToActionTextSize;
    public Typeface callToActionTextTypeface;
    public int callToActionTypefaceColor;
    public ColorDrawable mainBackgroundColor;
    public ColorDrawable primaryTextBackgroundColor;
    public float primaryTextSize;
    public Typeface primaryTextTypeface;
    public int primaryTextTypefaceColor;
    public ColorDrawable secondaryTextBackgroundColor;
    public float secondaryTextSize;
    public Typeface secondaryTextTypeface;
    public int secondaryTextTypefaceColor;
    public ColorDrawable tertiaryTextBackgroundColor;
    public float tertiaryTextSize;
    public Typeface tertiaryTextTypeface;
    public int tertiaryTextTypefaceColor;

    public final Typeface getCallToActionTextTypeface() {
        return this.callToActionTextTypeface;
    }

    public final float getCallToActionTextSize() {
        return this.callToActionTextSize;
    }

    public final int getCallToActionTypefaceColor() {
        return this.callToActionTypefaceColor;
    }

    public final ColorDrawable getCallToActionBackgroundColor() {
        return this.callToActionBackgroundColor;
    }

    public final Typeface getPrimaryTextTypeface() {
        return this.primaryTextTypeface;
    }

    public final float getPrimaryTextSize() {
        return this.primaryTextSize;
    }

    public final int getPrimaryTextTypefaceColor() {
        return this.primaryTextTypefaceColor;
    }

    public final ColorDrawable getPrimaryTextBackgroundColor() {
        return this.primaryTextBackgroundColor;
    }

    public final Typeface getSecondaryTextTypeface() {
        return this.secondaryTextTypeface;
    }

    public final float getSecondaryTextSize() {
        return this.secondaryTextSize;
    }

    public final int getSecondaryTextTypefaceColor() {
        return this.secondaryTextTypefaceColor;
    }

    public final ColorDrawable getSecondaryTextBackgroundColor() {
        return this.secondaryTextBackgroundColor;
    }

    public final Typeface getTertiaryTextTypeface() {
        return this.tertiaryTextTypeface;
    }

    public final float getTertiaryTextSize() {
        return this.tertiaryTextSize;
    }

    public final int getTertiaryTextTypefaceColor() {
        return this.tertiaryTextTypefaceColor;
    }

    public final ColorDrawable getTertiaryTextBackgroundColor() {
        return this.tertiaryTextBackgroundColor;
    }

    public final ColorDrawable getMainBackgroundColor() {
        return this.mainBackgroundColor;
    }

    /* JADX INFO: compiled from: NativeTemplateStyle.kt */
    @StabilityInferred
    @Metadata
    public static final class Builder {
        public NativeTemplateStyle styles;

        public Builder(NativeTemplateStyle styles) {
            Intrinsics.checkNotNullParameter(styles, "styles");
            this.styles = styles;
        }

        public final Builder withPrimaryTextTypefaceColor(int i) {
            this.styles.primaryTextTypefaceColor = i;
            return this;
        }

        public final Builder withMainBackgroundColor(ColorDrawable colorDrawable) {
            this.styles.mainBackgroundColor = colorDrawable;
            return this;
        }

        public final NativeTemplateStyle build() {
            return this.styles;
        }
    }
}
