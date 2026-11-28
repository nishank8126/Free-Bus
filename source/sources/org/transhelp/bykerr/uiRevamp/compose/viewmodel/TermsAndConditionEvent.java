package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;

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
/* JADX INFO: compiled from: BusinessTermsAndConditionViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface TermsAndConditionEvent {

    /* JADX INFO: compiled from: BusinessTermsAndConditionViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class FetchLinkingTermsAndCondition implements TermsAndConditionEvent {
        public static final FetchLinkingTermsAndCondition INSTANCE = new FetchLinkingTermsAndCondition();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof FetchLinkingTermsAndCondition);
        }

        public int hashCode() {
            return 869739311;
        }

        public String toString() {
            return "FetchLinkingTermsAndCondition";
        }

        private FetchLinkingTermsAndCondition() {
        }
    }

    /* JADX INFO: compiled from: BusinessTermsAndConditionViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class FetchUnlinkingTermsAndCondition implements TermsAndConditionEvent {
        public static final FetchUnlinkingTermsAndCondition INSTANCE = new FetchUnlinkingTermsAndCondition();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof FetchUnlinkingTermsAndCondition);
        }

        public int hashCode() {
            return -47875128;
        }

        public String toString() {
            return "FetchUnlinkingTermsAndCondition";
        }

        private FetchUnlinkingTermsAndCondition() {
        }
    }
}
