package com.github.alexzhirkevich.customqrgenerator;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;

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
/* JADX INFO: compiled from: QrData.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface QrData {
    String encode();

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class Text implements QrData {
        public final String value;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Text) && Intrinsics.areEqual(this.value, ((Text) obj).value);
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return "Text(value=" + this.value + ')';
        }

        public Text(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class Url implements QrData {
        public final String url;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Url) && Intrinsics.areEqual(this.url, ((Url) obj).url);
        }

        public int hashCode() {
            return this.url.hashCode();
        }

        public String toString() {
            return "Url(url=" + this.url + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            return this.url;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class Email implements QrData {
        public final String body;
        public final String copyTo;
        public final String email;
        public final String subject;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Email)) {
                return false;
            }
            Email email = (Email) obj;
            return Intrinsics.areEqual(this.email, email.email) && Intrinsics.areEqual(this.copyTo, email.copyTo) && Intrinsics.areEqual(this.subject, email.subject) && Intrinsics.areEqual(this.body, email.body);
        }

        public int hashCode() {
            int iHashCode = this.email.hashCode() * 31;
            String str = this.copyTo;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.subject;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.body;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            return "Email(email=" + this.email + ", copyTo=" + this.copyTo + ", subject=" + this.subject + ", body=" + this.body + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("mailto:" + this.email);
            List<String> listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{this.copyTo, this.subject, this.body});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                for (String str : listListOf) {
                    if (!(str == null || str.length() == 0)) {
                        sb.append("?");
                        break;
                    }
                }
            }
            List listCreateListBuilder = CollectionsKt__CollectionsJVMKt.createListBuilder();
            String str2 = this.copyTo;
            if (str2 != null && str2.length() != 0) {
                listCreateListBuilder.add("cc=" + this.copyTo);
            }
            String str3 = this.subject;
            if (str3 != null && str3.length() != 0) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("subject=");
                String str4 = this.subject;
                Intrinsics.checkNotNull(str4);
                sb2.append(escape(str4));
                listCreateListBuilder.add(sb2.toString());
            }
            String str5 = this.body;
            if (str5 != null && str5.length() != 0) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append("body=");
                String str6 = this.body;
                Intrinsics.checkNotNull(str6);
                sb3.append(escape(str6));
                listCreateListBuilder.add(sb3.toString());
            }
            sb.append(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt__CollectionsJVMKt.build(listCreateListBuilder), "&", null, null, 0, null, null, 62, null));
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }

        public final String escape(String str) throws UnsupportedEncodingException {
            String strEncode = URLEncoder.encode(str, Charsets.UTF_8.name());
            Intrinsics.checkNotNullExpressionValue(strEncode, "encode(text, Charsets.UTF_8.name())");
            return StringsKt__StringsJVMKt.replace$default(strEncode, "+", " ", false, 4, (Object) null);
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class GeoPos implements QrData {
        public final float lat;
        public final float lon;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GeoPos)) {
                return false;
            }
            GeoPos geoPos = (GeoPos) obj;
            return Intrinsics.areEqual((Object) Float.valueOf(this.lat), (Object) Float.valueOf(geoPos.lat)) && Intrinsics.areEqual((Object) Float.valueOf(this.lon), (Object) Float.valueOf(geoPos.lon));
        }

        public int hashCode() {
            return (Float.floatToIntBits(this.lat) * 31) + Float.floatToIntBits(this.lon);
        }

        public String toString() {
            return "GeoPos(lat=" + this.lat + ", lon=" + this.lon + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            return "GEO:" + this.lat + ',' + this.lon;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class Bookmark implements QrData {
        public final String title;
        public final String url;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Bookmark)) {
                return false;
            }
            Bookmark bookmark = (Bookmark) obj;
            return Intrinsics.areEqual(this.url, bookmark.url) && Intrinsics.areEqual(this.title, bookmark.title);
        }

        public int hashCode() {
            return (this.url.hashCode() * 31) + this.title.hashCode();
        }

        public String toString() {
            return "Bookmark(url=" + this.url + ", title=" + this.title + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("MEBKM:");
            sb.append("URL:" + this.url + ';');
            sb.append("TITLE:" + this.title + ';');
            sb.append(";");
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class Wifi implements QrData {
        public static final Companion Companion = new Companion(null);
        public final Authentication authentication;
        public final boolean hidden;
        public final String psk;
        public final String ssid;

        public Wifi() {
            this(null, null, null, false, 15, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Wifi)) {
                return false;
            }
            Wifi wifi = (Wifi) obj;
            return this.authentication == wifi.authentication && Intrinsics.areEqual(this.ssid, wifi.ssid) && Intrinsics.areEqual(this.psk, wifi.psk) && this.hidden == wifi.hidden;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v8, types: [int] */
        /* JADX WARN: Type inference failed for: r1v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v4 */
        /* JADX WARN: Type inference failed for: r1v6 */
        public int hashCode() {
            Authentication authentication = this.authentication;
            int iHashCode = (authentication == null ? 0 : authentication.hashCode()) * 31;
            String str = this.ssid;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.psk;
            int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
            boolean z = this.hidden;
            ?? r1 = z;
            if (z) {
                r1 = 1;
            }
            return iHashCode3 + r1;
        }

        public String toString() {
            return "Wifi(authentication=" + this.authentication + ", ssid=" + this.ssid + ", psk=" + this.psk + ", hidden=" + this.hidden + ')';
        }

        public Wifi(Authentication authentication, String str, String str2, boolean z) {
            this.authentication = authentication;
            this.ssid = str;
            this.psk = str2;
            this.hidden = z;
        }

        public /* synthetic */ Wifi(Authentication authentication, String str, String str2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : authentication, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? false : z);
        }

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: compiled from: QrData.kt */
        @Metadata
        public static final class Authentication {
            public static final Authentication WEP = new Authentication("WEP", 0);
            public static final Authentication WPA = new Authentication("WPA", 1);
            public static final Authentication OPEN = new OPEN("OPEN", 2);
            public static final /* synthetic */ Authentication[] $VALUES = $values();

            public static final /* synthetic */ Authentication[] $values() {
                return new Authentication[]{WEP, WPA, OPEN};
            }

            public /* synthetic */ Authentication(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(str, i);
            }

            public static Authentication valueOf(String str) {
                return (Authentication) Enum.valueOf(Authentication.class, str);
            }

            public static Authentication[] values() {
                return (Authentication[]) $VALUES.clone();
            }

            public Authentication(String str, int i) {
                super(str, i);
            }

            /* JADX INFO: compiled from: QrData.kt */
            @Metadata
            public static final class OPEN extends Authentication {
                public OPEN(String str, int i) {
                    super(str, i, null);
                }

                @Override // java.lang.Enum
                public String toString() {
                    return "nopass";
                }
            }
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("WIFI:");
            if (this.ssid != null) {
                sb.append("S:" + Companion.escape(this.ssid) + ';');
            }
            if (this.authentication != null) {
                sb.append("T:" + this.authentication + ';');
            }
            if (this.psk != null) {
                sb.append("P:" + Companion.escape(this.psk) + ';');
            }
            sb.append("H:" + this.hidden + ';');
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }

        /* JADX INFO: compiled from: QrData.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            public final String escape(String text) {
                Intrinsics.checkNotNullParameter(text, "text");
                return StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(text, "\\", "\\\\", false, 4, (Object) null), ",", "\\,", false, 4, (Object) null), ";", "\\;", false, 4, (Object) null), ".", "\\.", false, 4, (Object) null), "\"", "\\\"", false, 4, (Object) null), "'", "\\'", false, 4, (Object) null);
            }
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class EnterpriseWifi implements QrData {
        public final String eap;
        public final boolean hidden;
        public final String phase;
        public final String psk;
        public final String ssid;
        public final String user;

        public EnterpriseWifi() {
            this(null, null, false, null, null, null, 63, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EnterpriseWifi)) {
                return false;
            }
            EnterpriseWifi enterpriseWifi = (EnterpriseWifi) obj;
            return Intrinsics.areEqual(this.ssid, enterpriseWifi.ssid) && Intrinsics.areEqual(this.psk, enterpriseWifi.psk) && this.hidden == enterpriseWifi.hidden && Intrinsics.areEqual(this.user, enterpriseWifi.user) && Intrinsics.areEqual(this.eap, enterpriseWifi.eap) && Intrinsics.areEqual(this.phase, enterpriseWifi.phase);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v6, types: [int] */
        /* JADX WARN: Type inference failed for: r2v14 */
        /* JADX WARN: Type inference failed for: r2v16 */
        /* JADX WARN: Type inference failed for: r2v4, types: [int] */
        public int hashCode() {
            String str = this.ssid;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.psk;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            boolean z = this.hidden;
            ?? r2 = z;
            if (z) {
                r2 = 1;
            }
            int i = (iHashCode2 + r2) * 31;
            String str3 = this.user;
            int iHashCode3 = (i + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.eap;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.phase;
            return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
        }

        public String toString() {
            return "EnterpriseWifi(ssid=" + this.ssid + ", psk=" + this.psk + ", hidden=" + this.hidden + ", user=" + this.user + ", eap=" + this.eap + ", phase=" + this.phase + ')';
        }

        public EnterpriseWifi(String str, String str2, boolean z, String str3, String str4, String str5) {
            this.ssid = str;
            this.psk = str2;
            this.hidden = z;
            this.user = str3;
            this.eap = str4;
            this.phase = str5;
        }

        public /* synthetic */ EnterpriseWifi(String str, String str2, boolean z, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("WIFI:");
            if (this.ssid != null) {
                sb.append("S:" + Wifi.Companion.escape(this.ssid) + ';');
            }
            if (this.user != null) {
                sb.append("U:" + Wifi.Companion.escape(this.user) + ';');
            }
            if (this.psk != null) {
                sb.append("P:" + Wifi.Companion.escape(this.psk) + ';');
            }
            if (this.eap != null) {
                sb.append("E:" + Wifi.Companion.escape(this.eap) + ';');
            }
            if (this.phase != null) {
                sb.append("PH:" + Wifi.Companion.escape(this.phase) + ';');
            }
            sb.append("H:" + this.hidden + ';');
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class Phone implements QrData {
        public final String phoneNumber;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Phone) && Intrinsics.areEqual(this.phoneNumber, ((Phone) obj).phoneNumber);
        }

        public int hashCode() {
            return this.phoneNumber.hashCode();
        }

        public String toString() {
            return "Phone(phoneNumber=" + this.phoneNumber + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            return "TEL:" + this.phoneNumber;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class SMS implements QrData {
        public final boolean isMMS;
        public final String phoneNumber;
        public final String subject;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SMS)) {
                return false;
            }
            SMS sms = (SMS) obj;
            return Intrinsics.areEqual(this.phoneNumber, sms.phoneNumber) && Intrinsics.areEqual(this.subject, sms.subject) && this.isMMS == sms.isMMS;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v5, types: [int] */
        /* JADX WARN: Type inference failed for: r1v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v4 */
        /* JADX WARN: Type inference failed for: r1v5 */
        public int hashCode() {
            int iHashCode = ((this.phoneNumber.hashCode() * 31) + this.subject.hashCode()) * 31;
            boolean z = this.isMMS;
            ?? r1 = z;
            if (z) {
                r1 = 1;
            }
            return iHashCode + r1;
        }

        public String toString() {
            return "SMS(phoneNumber=" + this.phoneNumber + ", subject=" + this.subject + ", isMMS=" + this.isMMS + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            String str;
            StringBuilder sb = new StringBuilder();
            sb.append(this.isMMS ? "MMS" : "SMS");
            sb.append(':');
            sb.append(this.phoneNumber);
            if (this.subject.length() > 0) {
                str = ':' + this.subject;
            } else {
                str = "";
            }
            sb.append(str);
            return sb.toString();
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class BizCard implements QrData {
        public final String address;
        public final String company;
        public final String email;
        public final String firstName;
        public final String job;
        public final String phone;
        public final String secondName;

        public BizCard() {
            this(null, null, null, null, null, null, null, 127, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BizCard)) {
                return false;
            }
            BizCard bizCard = (BizCard) obj;
            return Intrinsics.areEqual(this.firstName, bizCard.firstName) && Intrinsics.areEqual(this.secondName, bizCard.secondName) && Intrinsics.areEqual(this.job, bizCard.job) && Intrinsics.areEqual(this.company, bizCard.company) && Intrinsics.areEqual(this.address, bizCard.address) && Intrinsics.areEqual(this.phone, bizCard.phone) && Intrinsics.areEqual(this.email, bizCard.email);
        }

        public int hashCode() {
            String str = this.firstName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.secondName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.job;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.company;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.address;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.phone;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.email;
            return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
        }

        public String toString() {
            return "BizCard(firstName=" + this.firstName + ", secondName=" + this.secondName + ", job=" + this.job + ", company=" + this.company + ", address=" + this.address + ", phone=" + this.phone + ", email=" + this.email + ')';
        }

        public BizCard(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
            this.firstName = str;
            this.secondName = str2;
            this.job = str3;
            this.company = str4;
            this.address = str5;
            this.phone = str6;
            this.email = str7;
        }

        public /* synthetic */ BizCard(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("BIZCARD:");
            if (this.firstName != null) {
                sb.append("N:" + this.firstName + ';');
            }
            if (this.secondName != null) {
                sb.append("X:" + this.secondName + ';');
            }
            if (this.job != null) {
                sb.append("T:" + this.job + ';');
            }
            if (this.company != null) {
                sb.append("C:" + this.company + ';');
            }
            if (this.address != null) {
                sb.append("A:" + this.address + ';');
            }
            if (this.phone != null) {
                sb.append("B:" + this.phone + ';');
            }
            if (this.email != null) {
                sb.append("E:" + this.email + ';');
            }
            sb.append(";");
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class VCard implements QrData {
        public final String address;
        public final String company;
        public final String email;
        public final String name;
        public final String note;
        public final String phoneNumber;
        public final String title;
        public final String website;

        public VCard() {
            this(null, null, null, null, null, null, null, null, 255, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof VCard)) {
                return false;
            }
            VCard vCard = (VCard) obj;
            return Intrinsics.areEqual(this.name, vCard.name) && Intrinsics.areEqual(this.company, vCard.company) && Intrinsics.areEqual(this.title, vCard.title) && Intrinsics.areEqual(this.phoneNumber, vCard.phoneNumber) && Intrinsics.areEqual(this.email, vCard.email) && Intrinsics.areEqual(this.address, vCard.address) && Intrinsics.areEqual(this.website, vCard.website) && Intrinsics.areEqual(this.note, vCard.note);
        }

        public int hashCode() {
            String str = this.name;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.company;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.title;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.phoneNumber;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.email;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.address;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.website;
            int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.note;
            return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
        }

        public String toString() {
            return "VCard(name=" + this.name + ", company=" + this.company + ", title=" + this.title + ", phoneNumber=" + this.phoneNumber + ", email=" + this.email + ", address=" + this.address + ", website=" + this.website + ", note=" + this.note + ')';
        }

        public VCard(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
            this.name = str;
            this.company = str2;
            this.title = str3;
            this.phoneNumber = str4;
            this.email = str5;
            this.address = str6;
            this.website = str7;
            this.note = str8;
        }

        public /* synthetic */ VCard(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str8);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("BEGIN:VCARD\n");
            sb.append("VERSION:3.0\n");
            if (this.name != null) {
                sb.append("N:" + this.name + '\n');
            }
            if (this.company != null) {
                sb.append("ORG:" + this.company + '\n');
            }
            if (this.title != null) {
                sb.append("TITLE" + this.title + '\n');
            }
            if (this.phoneNumber != null) {
                sb.append("TEL:" + this.phoneNumber + '\n');
            }
            if (this.website != null) {
                sb.append("URL:" + this.website + '\n');
            }
            if (this.email != null) {
                sb.append("EMAIL:" + this.email + '\n');
            }
            if (this.address != null) {
                sb.append("ADR:" + this.address + '\n');
            }
            if (this.note != null) {
                sb.append("NOTE:" + this.note + '\n');
            }
            sb.append("END:VCARD");
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class MeCard implements QrData {
        public final String address;
        public final String email;
        public final String name;
        public final String phoneNumber;

        public MeCard() {
            this(null, null, null, null, 15, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MeCard)) {
                return false;
            }
            MeCard meCard = (MeCard) obj;
            return Intrinsics.areEqual(this.name, meCard.name) && Intrinsics.areEqual(this.address, meCard.address) && Intrinsics.areEqual(this.phoneNumber, meCard.phoneNumber) && Intrinsics.areEqual(this.email, meCard.email);
        }

        public int hashCode() {
            String str = this.name;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.address;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.phoneNumber;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.email;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        public String toString() {
            return "MeCard(name=" + this.name + ", address=" + this.address + ", phoneNumber=" + this.phoneNumber + ", email=" + this.email + ')';
        }

        public MeCard(String str, String str2, String str3, String str4) {
            this.name = str;
            this.address = str2;
            this.phoneNumber = str3;
            this.email = str4;
        }

        public /* synthetic */ MeCard(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("MECARD:");
            if (this.name != null) {
                sb.append("N:" + this.name + ';');
            }
            if (this.address != null) {
                sb.append("ADR:" + this.address + ';');
            }
            if (this.phoneNumber != null) {
                sb.append("TEL:" + this.phoneNumber + ';');
            }
            if (this.email != null) {
                sb.append("EMAIL:" + this.email + ';');
            }
            sb.append(";");
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class YouTube implements QrData {
        public final String videoId;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof YouTube) && Intrinsics.areEqual(this.videoId, ((YouTube) obj).videoId);
        }

        public int hashCode() {
            return this.videoId.hashCode();
        }

        public String toString() {
            return "YouTube(videoId=" + this.videoId + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            return "YOUTUBE:" + this.videoId;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class Event implements QrData {
        public final String end;
        public final String organizer;
        public final String stamp;
        public final String start;
        public final String summary;
        public final String uid;

        public Event() {
            this(null, null, null, null, null, null, 63, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Event)) {
                return false;
            }
            Event event = (Event) obj;
            return Intrinsics.areEqual(this.uid, event.uid) && Intrinsics.areEqual(this.stamp, event.stamp) && Intrinsics.areEqual(this.organizer, event.organizer) && Intrinsics.areEqual(this.start, event.start) && Intrinsics.areEqual(this.end, event.end) && Intrinsics.areEqual(this.summary, event.summary);
        }

        public int hashCode() {
            String str = this.uid;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.stamp;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.organizer;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.start;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.end;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.summary;
            return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
        }

        public String toString() {
            return "Event(uid=" + this.uid + ", stamp=" + this.stamp + ", organizer=" + this.organizer + ", start=" + this.start + ", end=" + this.end + ", summary=" + this.summary + ')';
        }

        public Event(String str, String str2, String str3, String str4, String str5, String str6) {
            this.uid = str;
            this.stamp = str2;
            this.organizer = str3;
            this.start = str4;
            this.end = str5;
            this.summary = str6;
        }

        public /* synthetic */ Event(String str, String str2, String str3, String str4, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            StringBuilder sb = new StringBuilder();
            sb.append("BEGIN:VEVENT\n");
            if (this.uid != null) {
                sb.append("UID:" + this.uid + '\n');
            }
            if (this.stamp != null) {
                sb.append("DTSTAMP:" + this.stamp + '\n');
            }
            if (this.organizer != null) {
                sb.append("ORGANIZER:" + this.organizer + '\n');
            }
            if (this.start != null) {
                sb.append("DTSTART:" + this.start + '\n');
            }
            if (this.end != null) {
                sb.append("DTEND:" + this.end + '\n');
            }
            if (this.summary != null) {
                sb.append("SUMMARY:" + this.summary + '\n');
            }
            sb.append("END:VEVENT");
            String string = sb.toString();
            Intrinsics.checkNotNullExpressionValue(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    /* JADX INFO: compiled from: QrData.kt */
    @Metadata
    public static final class GooglePlay implements QrData {
        public final String appPackage;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof GooglePlay) && Intrinsics.areEqual(this.appPackage, ((GooglePlay) obj).appPackage);
        }

        public int hashCode() {
            return this.appPackage.hashCode();
        }

        public String toString() {
            return "GooglePlay(appPackage=" + this.appPackage + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.QrData
        public String encode() {
            return "{{{market://details?id=%" + this.appPackage + "}}}";
        }
    }
}
