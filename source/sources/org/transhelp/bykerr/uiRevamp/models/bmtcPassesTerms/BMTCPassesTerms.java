package org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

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
/* JADX INFO: compiled from: BMTCPassesTerms.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BMTCPassesTerms extends ArrayList<BMTCPassesTermsItem> {
    public static final int $stable = 8;

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof BMTCPassesTermsItem) {
            return contains((BMTCPassesTermsItem) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(BMTCPassesTermsItem bMTCPassesTermsItem) {
        return super.contains((Object) bMTCPassesTermsItem);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof BMTCPassesTermsItem) {
            return indexOf((BMTCPassesTermsItem) obj);
        }
        return -1;
    }

    public /* bridge */ int indexOf(BMTCPassesTermsItem bMTCPassesTermsItem) {
        return super.indexOf((Object) bMTCPassesTermsItem);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof BMTCPassesTermsItem) {
            return lastIndexOf((BMTCPassesTermsItem) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(BMTCPassesTermsItem bMTCPassesTermsItem) {
        return super.lastIndexOf((Object) bMTCPassesTermsItem);
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ BMTCPassesTermsItem remove(int i) {
        return removeAt(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof BMTCPassesTermsItem) {
            return remove((BMTCPassesTermsItem) obj);
        }
        return false;
    }

    public /* bridge */ boolean remove(BMTCPassesTermsItem bMTCPassesTermsItem) {
        return super.remove((Object) bMTCPassesTermsItem);
    }

    public /* bridge */ BMTCPassesTermsItem removeAt(int i) {
        return (BMTCPassesTermsItem) super.remove(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }

    /* JADX INFO: compiled from: BMTCPassesTerms.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class BMTCPassesTermsItem {
        public static final int $stable = 0;

        @Nullable
        private final String description;

        public static /* synthetic */ BMTCPassesTermsItem copy$default(BMTCPassesTermsItem bMTCPassesTermsItem, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = bMTCPassesTermsItem.description;
            }
            return bMTCPassesTermsItem.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.description;
        }

        @NotNull
        public final BMTCPassesTermsItem copy(@Nullable String str) {
            return new BMTCPassesTermsItem(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BMTCPassesTermsItem) && Intrinsics.areEqual(this.description, ((BMTCPassesTermsItem) obj).description);
        }

        public int hashCode() {
            String str = this.description;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "BMTCPassesTermsItem(description=" + this.description + ")";
        }

        public BMTCPassesTermsItem(@Nullable String str) {
            this.description = str;
        }

        @Nullable
        public final String getDescription() {
            return this.description;
        }
    }
}
