package org.transhelp.bykerr.uiRevamp.models;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.gson.annotations.SerializedName;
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
/* JADX INFO: compiled from: PromoCampaigns.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class PromoCampaigns {
    public static final int $stable = 0;

    @Nullable
    private final PromoCampaign promos;

    public static /* synthetic */ PromoCampaigns copy$default(PromoCampaigns promoCampaigns, PromoCampaign promoCampaign, int i, Object obj) {
        if ((i & 1) != 0) {
            promoCampaign = promoCampaigns.promos;
        }
        return promoCampaigns.copy(promoCampaign);
    }

    @Nullable
    public final PromoCampaign component1() {
        return this.promos;
    }

    @NotNull
    public final PromoCampaigns copy(@Nullable PromoCampaign promoCampaign) {
        return new PromoCampaigns(promoCampaign);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PromoCampaigns) && Intrinsics.areEqual(this.promos, ((PromoCampaigns) obj).promos);
    }

    public int hashCode() {
        PromoCampaign promoCampaign = this.promos;
        if (promoCampaign == null) {
            return 0;
        }
        return promoCampaign.hashCode();
    }

    @NotNull
    public String toString() {
        return "PromoCampaigns(promos=" + this.promos + ")";
    }

    public PromoCampaigns(@Nullable PromoCampaign promoCampaign) {
        this.promos = promoCampaign;
    }

    @Nullable
    public final PromoCampaign getPromos() {
        return this.promos;
    }

    /* JADX INFO: compiled from: PromoCampaigns.kt */
    @StabilityInferred
    @Metadata
    public static final class PromoCampaign {
        public static final int $stable = 0;

        @SerializedName("home_video")
        @Nullable
        private final String homeVideo;

        public static /* synthetic */ PromoCampaign copy$default(PromoCampaign promoCampaign, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = promoCampaign.homeVideo;
            }
            return promoCampaign.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.homeVideo;
        }

        @NotNull
        public final PromoCampaign copy(@Nullable String str) {
            return new PromoCampaign(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PromoCampaign) && Intrinsics.areEqual(this.homeVideo, ((PromoCampaign) obj).homeVideo);
        }

        public int hashCode() {
            String str = this.homeVideo;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "PromoCampaign(homeVideo=" + this.homeVideo + ")";
        }

        public PromoCampaign(@Nullable String str) {
            this.homeVideo = str;
        }

        @Nullable
        public final String getHomeVideo() {
            return this.homeVideo;
        }
    }
}
