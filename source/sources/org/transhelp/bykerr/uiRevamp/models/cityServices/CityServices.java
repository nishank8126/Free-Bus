package org.transhelp.bykerr.uiRevamp.models.cityServices;

import androidx.annotation.ColorRes;
import androidx.annotation.DrawableRes;
import androidx.annotation.Keep;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'BUS' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CityServices.kt */
/* JADX INFO: loaded from: classes6.dex */
@Keep
@Metadata
public final class CityServices {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ CityServices[] $VALUES;
    public static final CityServices AIRPORT_RAIL;
    public static final CityServices BUS;
    public static final CityServices BUSSTOP;
    public static final CityServices DIRECT;
    public static final CityServices FEATURE;
    public static final CityServices LOCAL;
    public static final CityServices METRO;
    public static final CityServices METROSTATION;

    @Nullable
    private final Integer colorRes;

    @Nullable
    private final Integer drawableRes;

    @Nullable
    private final String serviceName;

    private static final /* synthetic */ CityServices[] $values() {
        return new CityServices[]{BUS, METRO, AIRPORT_RAIL, LOCAL, FEATURE, BUSSTOP, METROSTATION, DIRECT};
    }

    @NotNull
    public static EnumEntries<CityServices> getEntries() {
        return $ENTRIES;
    }

    public static CityServices valueOf(String str) {
        return (CityServices) Enum.valueOf(CityServices.class, str);
    }

    public static CityServices[] values() {
        return (CityServices[]) $VALUES.clone();
    }

    private CityServices(String str, @DrawableRes int i, @ColorRes String str2, Integer num, Integer num2) {
        super(str, i);
        this.serviceName = str2;
        this.drawableRes = num;
        this.colorRes = num2;
    }

    @Nullable
    public final String getServiceName() {
        return this.serviceName;
    }

    @Nullable
    public final Integer getDrawableRes() {
        return this.drawableRes;
    }

    @Nullable
    public final Integer getColorRes() {
        return this.colorRes;
    }

    static {
        Integer numValueOf = Integer.valueOf(R.drawable.ic_home_services_bus);
        Integer numValueOf2 = Integer.valueOf(R.color.bgColorBus);
        BUS = new CityServices("BUS", 0, "Bus", numValueOf, numValueOf2);
        Integer numValueOf3 = Integer.valueOf(R.drawable.ic_home_services_metro);
        METRO = new CityServices("METRO", 1, "Metro", numValueOf3, Integer.valueOf(R.color.bgColorMetro));
        Integer numValueOf4 = Integer.valueOf(R.drawable.ic_home_services_airport_rail);
        Integer numValueOf5 = Integer.valueOf(R.color.bgColorAirportRail);
        AIRPORT_RAIL = new CityServices("AIRPORT_RAIL", 2, "Airport Rail", numValueOf4, numValueOf5);
        LOCAL = new CityServices("LOCAL", 3, "Local", numValueOf4, numValueOf5);
        FEATURE = new CityServices("FEATURE", 4, "Feature", Integer.valueOf(R.drawable.ic_feature_new), Integer.valueOf(R.color.bgColorFeature));
        BUSSTOP = new CityServices("BUSSTOP", 5, "Bus Stop", numValueOf, numValueOf2);
        METROSTATION = new CityServices("METROSTATION", 6, "Metro Stations", numValueOf3, numValueOf2);
        DIRECT = new CityServices("DIRECT", 7, "Direct Ride", Integer.valueOf(R.raw.main), Integer.valueOf(R.color.bgColorDirect));
        CityServices[] cityServicesArr$values = $values();
        $VALUES = cityServicesArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(cityServicesArr$values);
    }
}
