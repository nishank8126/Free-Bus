package org.transhelp.bykerr.uiRevamp.helpers;

import androidx.compose.runtime.internal.StabilityInferred;
import com.razorpay.BaseConstants;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;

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
/* JADX INFO: compiled from: AppConstants.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AppConstants {
    public static final AppConstants INSTANCE = new AppConstants();
    public static String GCM_TOKEN = "";
    public static String ADDRESS_TYPE_SOURCE = "ADDRESS_TYPE_SOURCE";
    public static String ADDRESS_TYPE_DESTINATION = "ADDRESS_TYPE_DESTINATION";
    public static final int $stable = 8;

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum MetroTicketStatus {
        EXPIRED,
        VALIDATED,
        ACTIVE;

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum ONDCMetroTicketStatus {
        UNCLAIMED,
        CLAIMED,
        EXPIRED;

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum RedbusItemType {
        CHILD,
        LUG,
        PETS,
        LIQ,
        PICKTIME;

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum TicketStatus {
        CANCEL_INITIATED,
        CANCELLED,
        COMPLETED;

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    }

    private AppConstants() {
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class Shortcut {
        public static final Shortcut INSTANCE = new Shortcut();

        private Shortcut() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class AgeValidation {
        public static final AgeValidation INSTANCE = new AgeValidation();

        private AgeValidation() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum Gender {
        Male(0),
        Female(1),
        Others(2),
        Undefined(3);

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final int value;

        Gender(int i) {
            this.value = i;
        }

        public final int getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class BundleKeys {
        public static boolean ALREADY_NAVIGATE_TO_BOOKING_DETAILS_ACTIVITY;
        public static boolean ALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY;
        public static boolean ALREADY_NAVIGATE_TO_DETAILS_ACTIVITY;
        public static final BundleKeys INSTANCE = new BundleKeys();
        public static final int $stable = 8;

        private BundleKeys() {
        }

        public final boolean getALREADY_NAVIGATE_TO_DETAILS_ACTIVITY() {
            return ALREADY_NAVIGATE_TO_DETAILS_ACTIVITY;
        }

        public final void setALREADY_NAVIGATE_TO_DETAILS_ACTIVITY(boolean z) {
            ALREADY_NAVIGATE_TO_DETAILS_ACTIVITY = z;
        }

        public final boolean getALREADY_NAVIGATE_TO_BOOKING_DETAILS_ACTIVITY() {
            return ALREADY_NAVIGATE_TO_BOOKING_DETAILS_ACTIVITY;
        }

        public final void setALREADY_NAVIGATE_TO_BOOKING_DETAILS_ACTIVITY(boolean z) {
            ALREADY_NAVIGATE_TO_BOOKING_DETAILS_ACTIVITY = z;
        }

        public final boolean getALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY() {
            return ALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY;
        }

        public final void setALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY(boolean z) {
            ALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY = z;
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class RequestCodes {
        public static final RequestCodes INSTANCE = new RequestCodes();

        private RequestCodes() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class CityNames {
        public static final CityNames INSTANCE = new CityNames();

        private CityNames() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class StateNames {
        public static final StateNames INSTANCE = new StateNames();

        private StateNames() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class AppReview {
        public static final AppReview INSTANCE = new AppReview();

        private AppReview() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class SortFilters {
        public static final SortFilters INSTANCE = new SortFilters();

        private SortFilters() {
        }
    }

    public final void setGCM_TOKEN(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        GCM_TOKEN = str;
    }

    public final String getADDRESS_TYPE_SOURCE() {
        return ADDRESS_TYPE_SOURCE;
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class WeatherConstants {
        public static final WeatherConstants INSTANCE = new WeatherConstants();

        private WeatherConstants() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class ProfileType {
        public static final ProfileType INSTANCE = new ProfileType();

        private ProfileType() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class Pattern {
        public static final Pattern INSTANCE = new Pattern();

        private Pattern() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class PassTypes {
        public static final PassTypes INSTANCE = new PassTypes();

        private PassTypes() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class RazorPayConstants {
        public static final RazorPayConstants INSTANCE = new RazorPayConstants();

        private RazorPayConstants() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class TicketingIDCardTypes {
        public static final TicketingIDCardTypes INSTANCE = new TicketingIDCardTypes();

        private TicketingIDCardTypes() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class NotificationConstants {
        public static final NotificationConstants INSTANCE = new NotificationConstants();

        private NotificationConstants() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class PassValidationTypes {
        public static final PassValidationTypes INSTANCE = new PassValidationTypes();

        private PassValidationTypes() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class SyncPassesNotification {
        public static final SyncPassesNotification INSTANCE = new SyncPassesNotification();

        private SyncPassesNotification() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class Rapido {
        public static final Rapido INSTANCE = new Rapido();

        private Rapido() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class BuildTypes {
        public static final BuildTypes INSTANCE = new BuildTypes();

        private BuildTypes() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class SOURCE_TYPE {
        public static final SOURCE_TYPE INSTANCE = new SOURCE_TYPE();

        private SOURCE_TYPE() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum SocialMediaType {
        FACEBOOK("https://www.facebook.com/tummoc4u/"),
        TWITTER("https://twitter.com/tummoc4u"),
        INSTAGRAM("https://www.instagram.com/tummoc/?igshid=YmMyMTA2M2Y="),
        LINKEDIN("https://www.linkedin.com/company/tummoc");

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String value;

        SocialMediaType(String str) {
            this.value = str;
        }

        public final String getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class AppUpdates {
        public static final AppUpdates INSTANCE = new AppUpdates();

        private AppUpdates() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class RideEventType {
        public static final RideEventType INSTANCE = new RideEventType();

        private RideEventType() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum MetroClient {
        CLIENT_KMRL("kmrl"),
        CLIENT_CMRL("cmrl"),
        CLIENT_MMMOCL("mmmocl"),
        CLIENT_MMRCL("mmrcl"),
        CLIENT_MMOPL("mmopl"),
        CLIENT_KPMRCL("kpmrcl"),
        CLIENT_DMRC("dmrc"),
        CLIENT_BMRCL("bmrcl");

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String value;

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        MetroClient(String str) {
            this.value = str;
        }

        public final String getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum PaymentApp {
        gpay("com.google.android.apps.nbu.paisa.user"),
        phonepe("com.phonepe.app"),
        bhim(BaseConstants.BHIM_PACKAGE_NAME),
        paytm("net.one97.paytm"),
        amazon("in.amazon.mShop.android.shopping");

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String value;

        PaymentApp(String str) {
            this.value = str;
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class PaymentOptions {
        public static final PaymentOptions INSTANCE = new PaymentOptions();

        private PaymentOptions() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class OneDelhi {
        public static final OneDelhi INSTANCE = new OneDelhi();

        /* JADX INFO: compiled from: AppConstants.kt */
        @Metadata
        public enum Category {
            G,
            P;

            public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        }

        private OneDelhi() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum ClientType {
        PUBLIC("public"),
        PRIVATE("private");

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String value;

        ClientType(String str) {
            this.value = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class RazorPayImageurl {
        public static final RazorPayImageurl INSTANCE = new RazorPayImageurl();

        private RazorPayImageurl() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class LocationPermission {
        public static final LocationPermission INSTANCE = new LocationPermission();

        private LocationPermission() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class WebEngageConstant {
        public static final WebEngageConstant INSTANCE = new WebEngageConstant();

        private WebEngageConstant() {
        }

        /* JADX INFO: compiled from: AppConstants.kt */
        @StabilityInferred
        @Metadata
        public static final class UserData {
            public static final UserData INSTANCE = new UserData();

            private UserData() {
            }
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class BusTicketing {
        public static final BusTicketing INSTANCE = new BusTicketing();

        private BusTicketing() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class BusType {
        public static final BusType INSTANCE = new BusType();

        private BusType() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class Services {
        public static final Services INSTANCE = new Services();

        private Services() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @StabilityInferred
    @Metadata
    public static final class FieldCharacterLimits {
        public static final FieldCharacterLimits INSTANCE = new FieldCharacterLimits();

        private FieldCharacterLimits() {
        }
    }

    /* JADX INFO: compiled from: AppConstants.kt */
    @Metadata
    public enum RIDE_TYPE {
        RAPIDO("Rapido"),
        QUICK_RIDE("Quick Ride"),
        NAMMA_YATRI("Namma Yatri");

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String clientName;

        RIDE_TYPE(String str) {
            this.clientName = str;
        }

        public final String getClientName() {
            return this.clientName;
        }
    }
}
