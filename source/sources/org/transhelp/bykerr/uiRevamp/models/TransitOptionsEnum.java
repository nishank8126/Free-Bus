package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.DrawableRes;
import androidx.annotation.Keep;
import androidx.annotation.StringRes;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TransitOptionsEnum.kt */
/* JADX INFO: loaded from: classes6.dex */
@Keep
@Metadata
public enum TransitOptionsEnum {
    ALL("All", R.drawable.ic_transit_unselected_all, R.drawable.ic_transit_selected_all, R.string.all),
    BUS("Bus", R.drawable.ic_transit_unselected_bus, R.drawable.ic_transit_selected_bus, R.string.str_bus),
    METRO("Metro", R.drawable.ic_transit_unselected_metro, R.drawable.ic_transit_selected_metro, R.string.str_metro),
    LOCAL("Local", R.drawable.ic_transit_unselected_local, R.drawable.ic_transit_selected_local, R.string.str_local),
    AIRPORT_RAIL("Airport Rail", R.drawable.ic_transit_unselected_airport_rail, R.drawable.ic_transit_selected_airport_rail, R.string.str_airport_rail),
    DIRECT("Direct", R.drawable.ic_direct, R.drawable.ic_direct, R.string.direct),
    WALK("Walk", R.drawable.ic_transit_selected_unselected_walk, R.drawable.ic_transit_selected_unselected_walk, R.string.walk);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final int selectedDrawable;

    @NotNull
    private final String serviceName;
    private final int serviceTranslatedName;
    private final int unselectedDrawable;

    @NotNull
    public static EnumEntries<TransitOptionsEnum> getEntries() {
        return $ENTRIES;
    }

    TransitOptionsEnum(@DrawableRes String str, @StringRes int i, int i2, int i3) {
        this.serviceName = str;
        this.unselectedDrawable = i;
        this.selectedDrawable = i2;
        this.serviceTranslatedName = i3;
    }

    @NotNull
    public final String getServiceName() {
        return this.serviceName;
    }

    public final int getUnselectedDrawable() {
        return this.unselectedDrawable;
    }

    public final int getSelectedDrawable() {
        return this.selectedDrawable;
    }

    public final int getServiceTranslatedName() {
        return this.serviceTranslatedName;
    }
}
