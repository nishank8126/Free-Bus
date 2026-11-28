package org.transhelp.bykerr.uiRevamp.helpers;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import org.jetbrains.annotations.NotNull;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: DateTimeParser.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public enum DateTimePatterns {
    HH_mm("HHmm"),
    HHmm("HH:mm"),
    hhmmss("hh:mm:ss"),
    HHmmss("HH:mm:ss"),
    hhmma("hh:mm a"),
    HHmma("HH:mm a"),
    hhmmaa("hh:mm aa"),
    ddMMM("dd MMM"),
    ddMMMYYYY("dd MMM yyyy"),
    ddMMM_YY("dd MMM ''yy"),
    ddMMM_YY_HH_MM_aa("dd MMM ''yy, hh:mm aa"),
    MMM_yyyy("MMM yyyy"),
    MMMM_yyyy("MMMM yyyy"),
    yyyy_MM_DD("yyyy-MM-dd"),
    EEE_dd_MMM("EEE, dd MMM"),
    dd_MMM_yyyy_hhmm_aa("dd MMM yyyy, hh:mm aa"),
    dd_MMM_hhmm_aa("dd MMM, hh:mm aa"),
    MMMM_dd_YYYY_HHmm("MMMM dd, yyyy, HH:mm"),
    MMMM_dd_YYYY("MMMM dd, yyyy"),
    eee_dd_MMM_yy_hh_mm_a("EEE, dd MMM yy •  hh:mm aa"),
    EEE_dd_MMM_yy("EEE, dd MMM’yy"),
    dd_MMM_yyyy("dd MMM yyyy"),
    ISO("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'");

    public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    @NotNull
    private final String pattern;

    DateTimePatterns(String str) {
        this.pattern = str;
    }

    public final String getPattern$app_release() {
        return this.pattern;
    }
}
