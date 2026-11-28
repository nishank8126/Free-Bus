package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
    */
/* JADX INFO: compiled from: HomeOptionsModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class HomeOptionsModel {
    public static final int $stable = 8;

    @Nullable
    private Boolean isAllInOneTicketBookingVisible;

    @Nullable
    private final Boolean isBusPassBookingVisible;

    @Nullable
    private Boolean isBusTicketBookingVisible;

    @Nullable
    private Boolean isMetroTicketBookingVisible;

    public HomeOptionsModel() {
        this(null, null, null, null, 15, null);
    }

    public static /* synthetic */ HomeOptionsModel copy$default(HomeOptionsModel homeOptionsModel, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = homeOptionsModel.isBusPassBookingVisible;
        }
        if ((i & 2) != 0) {
            bool2 = homeOptionsModel.isBusTicketBookingVisible;
        }
        if ((i & 4) != 0) {
            bool3 = homeOptionsModel.isMetroTicketBookingVisible;
        }
        if ((i & 8) != 0) {
            bool4 = homeOptionsModel.isAllInOneTicketBookingVisible;
        }
        return homeOptionsModel.copy(bool, bool2, bool3, bool4);
    }

    @Nullable
    public final Boolean component1() {
        return this.isBusPassBookingVisible;
    }

    @Nullable
    public final Boolean component2() {
        return this.isBusTicketBookingVisible;
    }

    @Nullable
    public final Boolean component3() {
        return this.isMetroTicketBookingVisible;
    }

    @Nullable
    public final Boolean component4() {
        return this.isAllInOneTicketBookingVisible;
    }

    @NotNull
    public final HomeOptionsModel copy(@Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4) {
        return new HomeOptionsModel(bool, bool2, bool3, bool4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomeOptionsModel)) {
            return false;
        }
        HomeOptionsModel homeOptionsModel = (HomeOptionsModel) obj;
        return Intrinsics.areEqual(this.isBusPassBookingVisible, homeOptionsModel.isBusPassBookingVisible) && Intrinsics.areEqual(this.isBusTicketBookingVisible, homeOptionsModel.isBusTicketBookingVisible) && Intrinsics.areEqual(this.isMetroTicketBookingVisible, homeOptionsModel.isMetroTicketBookingVisible) && Intrinsics.areEqual(this.isAllInOneTicketBookingVisible, homeOptionsModel.isAllInOneTicketBookingVisible);
    }

    public int hashCode() {
        Boolean bool = this.isBusPassBookingVisible;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isBusTicketBookingVisible;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isMetroTicketBookingVisible;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isAllInOneTicketBookingVisible;
        return iHashCode3 + (bool4 != null ? bool4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "HomeOptionsModel(isBusPassBookingVisible=" + this.isBusPassBookingVisible + ", isBusTicketBookingVisible=" + this.isBusTicketBookingVisible + ", isMetroTicketBookingVisible=" + this.isMetroTicketBookingVisible + ", isAllInOneTicketBookingVisible=" + this.isAllInOneTicketBookingVisible + ")";
    }

    public HomeOptionsModel(@Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4) {
        this.isBusPassBookingVisible = bool;
        this.isBusTicketBookingVisible = bool2;
        this.isMetroTicketBookingVisible = bool3;
        this.isAllInOneTicketBookingVisible = bool4;
    }

    public /* synthetic */ HomeOptionsModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? Boolean.FALSE : bool2, (i & 4) != 0 ? Boolean.FALSE : bool3, (i & 8) != 0 ? Boolean.FALSE : bool4);
    }

    @Nullable
    public final Boolean isBusPassBookingVisible() {
        return this.isBusPassBookingVisible;
    }

    @Nullable
    public final Boolean isBusTicketBookingVisible() {
        return this.isBusTicketBookingVisible;
    }

    public final void setBusTicketBookingVisible(@Nullable Boolean bool) {
        this.isBusTicketBookingVisible = bool;
    }

    @Nullable
    public final Boolean isMetroTicketBookingVisible() {
        return this.isMetroTicketBookingVisible;
    }

    public final void setMetroTicketBookingVisible(@Nullable Boolean bool) {
        this.isMetroTicketBookingVisible = bool;
    }

    @Nullable
    public final Boolean isAllInOneTicketBookingVisible() {
        return this.isAllInOneTicketBookingVisible;
    }

    public final void setAllInOneTicketBookingVisible(@Nullable Boolean bool) {
        this.isAllInOneTicketBookingVisible = bool;
    }

    public final boolean disableAll() {
        Boolean bool = this.isBusPassBookingVisible;
        Boolean bool2 = Boolean.TRUE;
        return (Intrinsics.areEqual(bool, bool2) || Intrinsics.areEqual(this.isBusTicketBookingVisible, bool2) || Intrinsics.areEqual(this.isMetroTicketBookingVisible, bool2) || Intrinsics.areEqual(this.isAllInOneTicketBookingVisible, bool2)) ? false : true;
    }
}
