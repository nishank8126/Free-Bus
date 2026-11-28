package com.facebook.appevents.integrity;

import android.os.Build;
import android.os.Bundle;
import com.facebook.FacebookSdk;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import com.webengage.sdk.android.utils.WebEngageConstant;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.HttpUrl;
import org.json.JSONArray;
import org.json.JSONObject;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: MACARuleMatchingManager.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class MACARuleMatchingManager {
    public static JSONArray MACARules;
    public static boolean enabled;
    public static final MACARuleMatchingManager INSTANCE = new MACARuleMatchingManager();
    public static String[] keys = {"event", "_locale", "_appVersion", "_deviceOS", "_platform", "_deviceModel", "_nativeAppID", "_nativeAppShortVersion", "_timezone", "_carrier", "_deviceOSTypeName", "_deviceOSVersion", "_remainingDiskGB"};

    private MACARuleMatchingManager() {
    }

    public static final void enable() {
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class)) {
            return;
        }
        try {
            INSTANCE.loadMACARules();
            if (MACARules != null) {
                enabled = true;
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
        }
    }

    public final void loadMACARules() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            FetchedAppSettingsManager fetchedAppSettingsManager = FetchedAppSettingsManager.INSTANCE;
            FetchedAppSettings fetchedAppSettingsQueryAppSettings = FetchedAppSettingsManager.queryAppSettings(FacebookSdk.getApplicationId(), false);
            if (fetchedAppSettingsQueryAppSettings == null) {
                return;
            }
            MACARules = fetchedAppSettingsQueryAppSettings.getMACARuleMatchingSetting();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public static final String getKey(JSONObject logic) {
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class)) {
            return null;
        }
        try {
            Intrinsics.checkNotNullParameter(logic, "logic");
            Iterator<String> itKeys = logic.keys();
            if (itKeys.hasNext()) {
                return itKeys.next();
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:118:0x01c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:119:0x01c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:128:0x01e6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:129:0x01e7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:135:0x01fc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:136:0x01fd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:142:0x0218 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:143:0x0219 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:154:0x0247 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:155:0x0248 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:160:0x0255 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:161:0x0256 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:163:0x025c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:164:0x025d A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:167:0x0267 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:169:0x026f A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:171:0x027e A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:190:0x02b7 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:192:0x02bf A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:194:0x02ce A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:239:0x036f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:240:0x0370 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:246:0x0384 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:247:0x0385 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:5:0x000a, B:8:0x001d, B:13:0x0041, B:12:0x0039, B:24:0x006a, B:27:0x0072, B:31:0x007f, B:34:0x0089, B:36:0x008f, B:38:0x009a, B:40:0x00a6, B:41:0x00ab, B:42:0x00ac, B:43:0x00b1, B:44:0x00b2, B:47:0x00bc, B:51:0x00c8, B:161:0x0256, B:164:0x025d, B:165:0x0261, B:167:0x0267, B:169:0x026f, B:171:0x027e, B:174:0x028c, B:175:0x0291, B:176:0x0292, B:177:0x0297, B:54:0x00d2, B:57:0x00dc, B:59:0x00e2, B:61:0x00ed, B:63:0x00f9, B:64:0x00fe, B:65:0x00ff, B:66:0x0104, B:67:0x0105, B:184:0x02a6, B:187:0x02ad, B:188:0x02b1, B:190:0x02b7, B:192:0x02bf, B:194:0x02ce, B:197:0x02dc, B:198:0x02e1, B:199:0x02e2, B:200:0x02e7, B:70:0x010f, B:73:0x0119, B:75:0x011f, B:77:0x012a, B:79:0x0136, B:80:0x013b, B:81:0x013c, B:82:0x0141, B:83:0x0142, B:133:0x01f2, B:86:0x014c, B:126:0x01d6, B:89:0x0156, B:116:0x01b0, B:92:0x0160, B:95:0x016a, B:152:0x0237, B:98:0x0174, B:101:0x017e, B:247:0x0385, B:104:0x0188, B:140:0x0208, B:107:0x0192, B:110:0x019c, B:147:0x0224, B:113:0x01a6, B:120:0x01c2, B:123:0x01cc, B:130:0x01e8, B:137:0x01fe, B:144:0x021a, B:149:0x022d, B:156:0x0249, B:179:0x0299, B:202:0x02e9, B:205:0x02f3, B:207:0x02f9, B:209:0x0304, B:213:0x0313, B:214:0x0318, B:215:0x0319, B:216:0x031e, B:217:0x031f, B:220:0x0329, B:222:0x0332, B:240:0x0370, B:225:0x033b, B:228:0x0344, B:230:0x0352, B:233:0x035b, B:235:0x0364, B:242:0x0379, B:249:0x038e, B:252:0x0397, B:254:0x039d, B:256:0x03a8, B:260:0x03b7, B:261:0x03bc, B:262:0x03bd, B:263:0x03c2, B:20:0x0057), top: B:266:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:268:0x0292 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:? A[LOOP:0: B:165:0x0261->B:271:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x02db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x02e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:? A[LOOP:1: B:188:0x02b1->B:276:?, LOOP_END, SYNTHETIC] */
    public static final boolean stringComparison(String variable, JSONObject values, Bundle bundle) {
        Object obj;
        Locale locale;
        String lowerCase;
        String string;
        String lowerCase2;
        Locale locale2;
        String lowerCase3;
        String string2;
        String lowerCase4;
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class)) {
            return false;
        }
        try {
            Intrinsics.checkNotNullParameter(variable, "variable");
            Intrinsics.checkNotNullParameter(values, "values");
            String key = getKey(values);
            if (key == null) {
                return false;
            }
            String string3 = values.get(key).toString();
            ArrayList<String> stringArrayList = getStringArrayList(values.optJSONArray(key));
            Boolean boolValueOf = null;
            if (Intrinsics.areEqual(key, "exists")) {
                if (bundle != null) {
                    boolValueOf = Boolean.valueOf(bundle.containsKey(variable));
                }
                return Intrinsics.areEqual(boolValueOf, Boolean.valueOf(Boolean.parseBoolean(string3)));
            }
            if (bundle == null) {
                obj = null;
            } else {
                String lowerCase5 = variable.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase5, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                obj = bundle.get(lowerCase5);
            }
            if (obj == null) {
                obj = bundle == null ? null : bundle.get(variable);
                if (obj == null) {
                    return false;
                }
            }
            switch (key.hashCode()) {
                case -1729128927:
                    if (key.equals("i_not_contains")) {
                        String string4 = obj.toString();
                        if (string4 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        Locale locale3 = Locale.ROOT;
                        String lowerCase6 = string4.toLowerCase(locale3);
                        Intrinsics.checkNotNullExpressionValue(lowerCase6, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        if (string3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        String lowerCase7 = string3.toLowerCase(locale3);
                        Intrinsics.checkNotNullExpressionValue(lowerCase7, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        return !StringsKt__StringsKt.contains$default((CharSequence) lowerCase6, (CharSequence) lowerCase7, false, 2, (Object) null);
                    }
                    return false;
                case -1179774633:
                    if (!key.equals("is_any")) {
                        return false;
                    }
                    if (stringArrayList == null) {
                        return false;
                    }
                    return stringArrayList.contains(obj.toString());
                case -1039699439:
                    if (!key.equals("not_in")) {
                        return false;
                    }
                    if (stringArrayList == null) {
                        return false;
                    }
                    return stringArrayList.contains(obj.toString());
                case -969266188:
                    if (key.equals("starts_with")) {
                        return StringsKt__StringsJVMKt.startsWith$default(obj.toString(), string3, false, 2, null);
                    }
                    return false;
                case -966353971:
                    if (key.equals("regex_match")) {
                        return new Regex(string3).matches(obj.toString());
                    }
                    return false;
                case -665609109:
                    if (!key.equals("is_not_any")) {
                        return false;
                    }
                    if (stringArrayList == null) {
                        return false;
                    }
                    return stringArrayList.contains(obj.toString());
                case -567445985:
                    if (key.equals("contains")) {
                        return StringsKt__StringsKt.contains$default((CharSequence) obj.toString(), (CharSequence) string3, false, 2, (Object) null);
                    }
                    return false;
                case -327990090:
                    if (!key.equals("i_str_neq")) {
                        return false;
                    }
                    String string5 = obj.toString();
                    if (string5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    Locale locale4 = Locale.ROOT;
                    String lowerCase8 = string5.toLowerCase(locale4);
                    Intrinsics.checkNotNullExpressionValue(lowerCase8, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    if (string3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    String lowerCase9 = string3.toLowerCase(locale4);
                    Intrinsics.checkNotNullExpressionValue(lowerCase9, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    return !Intrinsics.areEqual(lowerCase8, lowerCase9);
                case -159812115:
                    if (!key.equals("i_is_any")) {
                        return false;
                    }
                    if (stringArrayList != null || stringArrayList.isEmpty()) {
                        return false;
                    }
                    for (String str : stringArrayList) {
                        if (str != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        locale = Locale.ROOT;
                        lowerCase = str.toLowerCase(locale);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        string = obj.toString();
                        if (string != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        lowerCase2 = string.toLowerCase(locale);
                        Intrinsics.checkNotNullExpressionValue(lowerCase2, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        if (Intrinsics.areEqual(lowerCase, lowerCase2)) {
                            return true;
                        }
                    }
                    return false;
                case -92753547:
                    if (!key.equals("i_str_not_in")) {
                        return false;
                    }
                    if (stringArrayList == null) {
                        return false;
                    }
                    if (stringArrayList.isEmpty()) {
                        return true;
                    }
                    for (String str2 : stringArrayList) {
                        if (str2 != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        locale2 = Locale.ROOT;
                        lowerCase3 = str2.toLowerCase(locale2);
                        Intrinsics.checkNotNullExpressionValue(lowerCase3, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        string2 = obj.toString();
                        if (string2 != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        lowerCase4 = string2.toLowerCase(locale2);
                        Intrinsics.checkNotNullExpressionValue(lowerCase4, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        if (Intrinsics.areEqual(lowerCase3, lowerCase4)) {
                            return false;
                        }
                    }
                    return true;
                case 60:
                    if (!key.equals("<")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) < Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 61:
                    if (!key.equals("=")) {
                        return false;
                    }
                    return Intrinsics.areEqual(obj.toString(), string3);
                case 62:
                    if (!key.equals(">")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) > Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 1084:
                    if (!key.equals("!=")) {
                        return false;
                    }
                    if (Intrinsics.areEqual(obj.toString(), string3)) {
                        return false;
                    }
                    return true;
                case 1921:
                    if (!key.equals("<=")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 1952:
                    if (!key.equals("==")) {
                        return false;
                    }
                    return Intrinsics.areEqual(obj.toString(), string3);
                case 1983:
                    if (!key.equals(">=")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 3244:
                    if (!key.equals("eq")) {
                        return false;
                    }
                    return Intrinsics.areEqual(obj.toString(), string3);
                case 3294:
                    if (!key.equals("ge")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 3309:
                    if (!key.equals("gt")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) > Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 3365:
                    if (!key.equals(WebEngageConstant.IN)) {
                        return false;
                    }
                    if (stringArrayList == null) {
                        return false;
                    }
                    return stringArrayList.contains(obj.toString());
                case 3449:
                    if (!key.equals("le")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 3464:
                    if (!key.equals("lt")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) < Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 3511:
                    if (!key.equals("ne")) {
                        return false;
                    }
                    if (Intrinsics.areEqual(obj.toString(), string3)) {
                        return true;
                    }
                    return false;
                case 102680:
                    if (!key.equals("gte")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 107485:
                    if (!key.equals("lte")) {
                        return false;
                    }
                    if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string3)) {
                        return true;
                    }
                    return false;
                case 108954:
                    if (!key.equals("neq")) {
                        return false;
                    }
                    if (Intrinsics.areEqual(obj.toString(), string3)) {
                        return true;
                    }
                    return false;
                case 127966736:
                    if (!key.equals("i_str_eq")) {
                        return false;
                    }
                    String string6 = obj.toString();
                    if (string6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    Locale locale5 = Locale.ROOT;
                    String lowerCase10 = string6.toLowerCase(locale5);
                    Intrinsics.checkNotNullExpressionValue(lowerCase10, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    if (string3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    String lowerCase11 = string3.toLowerCase(locale5);
                    Intrinsics.checkNotNullExpressionValue(lowerCase11, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    return Intrinsics.areEqual(lowerCase10, lowerCase11);
                case 127966857:
                    if (!key.equals("i_str_in")) {
                        return false;
                    }
                    if (stringArrayList != null) {
                        return false;
                    }
                    while (r9.hasNext()) {
                        if (str != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        locale = Locale.ROOT;
                        lowerCase = str.toLowerCase(locale);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        string = obj.toString();
                        if (string != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        lowerCase2 = string.toLowerCase(locale);
                        Intrinsics.checkNotNullExpressionValue(lowerCase2, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        if (Intrinsics.areEqual(lowerCase, lowerCase2)) {
                            return true;
                        }
                    }
                    return false;
                case 363990325:
                    if (!key.equals("i_contains")) {
                        return false;
                    }
                    String string7 = obj.toString();
                    if (string7 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    Locale locale6 = Locale.ROOT;
                    String lowerCase12 = string7.toLowerCase(locale6);
                    Intrinsics.checkNotNullExpressionValue(lowerCase12, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    if (string3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    String lowerCase13 = string3.toLowerCase(locale6);
                    Intrinsics.checkNotNullExpressionValue(lowerCase13, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    return StringsKt__StringsKt.contains$default((CharSequence) lowerCase12, (CharSequence) lowerCase13, false, 2, (Object) null);
                case 1091487233:
                    if (!key.equals("i_is_not_any")) {
                        return false;
                    }
                    if (stringArrayList == null) {
                        return false;
                    }
                    if (stringArrayList.isEmpty()) {
                        return true;
                    }
                    while (r9.hasNext()) {
                        if (str2 != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        locale2 = Locale.ROOT;
                        lowerCase3 = str2.toLowerCase(locale2);
                        Intrinsics.checkNotNullExpressionValue(lowerCase3, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        string2 = obj.toString();
                        if (string2 != null) {
                            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                        }
                        lowerCase4 = string2.toLowerCase(locale2);
                        Intrinsics.checkNotNullExpressionValue(lowerCase4, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                        if (Intrinsics.areEqual(lowerCase3, lowerCase4)) {
                            return false;
                        }
                    }
                    return true;
                case 1918401035:
                    return key.equals("not_contains") && !StringsKt__StringsKt.contains$default((CharSequence) obj.toString(), (CharSequence) string3, false, 2, (Object) null);
                case 1961112862:
                    if (!key.equals("i_starts_with")) {
                        return false;
                    }
                    String string8 = obj.toString();
                    if (string8 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    Locale locale7 = Locale.ROOT;
                    String lowerCase14 = string8.toLowerCase(locale7);
                    Intrinsics.checkNotNullExpressionValue(lowerCase14, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    if (string3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    String lowerCase15 = string3.toLowerCase(locale7);
                    Intrinsics.checkNotNullExpressionValue(lowerCase15, "(this as java.lang.Strin….toLowerCase(Locale.ROOT)");
                    return StringsKt__StringsJVMKt.startsWith$default(lowerCase14, lowerCase15, false, 2, null);
                default:
                    return false;
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
            return false;
        }
    }

    public static final ArrayList getStringArrayList(JSONArray jSONArray) {
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class) || jSONArray == null) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            if (length > 0) {
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    arrayList.add(jSONArray.get(i).toString());
                    if (i2 >= length) {
                        break;
                    }
                    i = i2;
                }
            }
            return arrayList;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
            return null;
        }
    }

    public static final boolean isMatchCCRule(String str, Bundle bundle) {
        int length;
        if (!CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class) && str != null && bundle != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String key = getKey(jSONObject);
                if (key == null) {
                    return false;
                }
                Object obj = jSONObject.get(key);
                int iHashCode = key.hashCode();
                if (iHashCode != 3555) {
                    if (iHashCode != 96727) {
                        if (iHashCode == 109267 && key.equals("not")) {
                            return !isMatchCCRule(obj.toString(), bundle);
                        }
                    } else if (key.equals("and")) {
                        JSONArray jSONArray = (JSONArray) obj;
                        if (jSONArray == null) {
                            return false;
                        }
                        int length2 = jSONArray.length();
                        if (length2 > 0) {
                            int i = 0;
                            while (true) {
                                int i2 = i + 1;
                                if (!isMatchCCRule(jSONArray.get(i).toString(), bundle)) {
                                    return false;
                                }
                                if (i2 < length2) {
                                    i = i2;
                                }
                            }
                        }
                        return true;
                    }
                } else if (key.equals("or")) {
                    JSONArray jSONArray2 = (JSONArray) obj;
                    if (jSONArray2 != null && (length = jSONArray2.length()) > 0) {
                        int i3 = 0;
                        while (true) {
                            int i4 = i3 + 1;
                            if (isMatchCCRule(jSONArray2.get(i3).toString(), bundle)) {
                                return true;
                            }
                            if (i4 < length) {
                                i3 = i4;
                            }
                        }
                    }
                    return false;
                }
                JSONObject jSONObject2 = (JSONObject) obj;
                if (jSONObject2 == null) {
                    return false;
                }
                return stringComparison(key, jSONObject2, bundle);
            } catch (Throwable th) {
                CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
            }
        }
        return false;
    }

    public static final String getMatchPropertyIDs(Bundle bundle) {
        String strOptString;
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class)) {
            return null;
        }
        try {
            JSONArray jSONArray = MACARules;
            if (jSONArray == null) {
                return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
            }
            Integer numValueOf = jSONArray == null ? null : Integer.valueOf(jSONArray.length());
            if (numValueOf != null && numValueOf.intValue() == 0) {
                return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
            }
            JSONArray jSONArray2 = MACARules;
            if (jSONArray2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type org.json.JSONArray");
            }
            ArrayList arrayList = new ArrayList();
            int length = jSONArray2.length();
            if (length > 0) {
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    String strOptString2 = jSONArray2.optString(i);
                    if (strOptString2 != null) {
                        JSONObject jSONObject = new JSONObject(strOptString2);
                        long jOptLong = jSONObject.optLong("id");
                        if (jOptLong != 0 && (strOptString = jSONObject.optString("rule")) != null && isMatchCCRule(strOptString, bundle)) {
                            arrayList.add(Long.valueOf(jOptLong));
                        }
                    }
                    if (i2 >= length) {
                        break;
                    }
                    i = i2;
                }
            }
            String string = new JSONArray((Collection) arrayList).toString();
            Intrinsics.checkNotNullExpressionValue(string, "JSONArray(res).toString()");
            return string;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
            return null;
        }
    }

    public static final void processParameters(Bundle bundle, String event) {
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(event, "event");
            if (!enabled || bundle == null) {
                return;
            }
            try {
                generateInfo(bundle, event);
                bundle.putString("_audiencePropertyIds", getMatchPropertyIDs(bundle));
                bundle.putString("cs_maca", "1");
                removeGeneratedInfo(bundle);
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
        }
    }

    public static final void generateInfo(Bundle params, String event) {
        String language;
        String country;
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(params, "params");
            Intrinsics.checkNotNullParameter(event, "event");
            params.putString("event", event);
            StringBuilder sb = new StringBuilder();
            Utility utility = Utility.INSTANCE;
            Locale locale = utility.getLocale();
            String str = "";
            if (locale == null || (language = locale.getLanguage()) == null) {
                language = "";
            }
            sb.append(language);
            sb.append('_');
            Locale locale2 = utility.getLocale();
            if (locale2 == null || (country = locale2.getCountry()) == null) {
                country = "";
            }
            sb.append(country);
            params.putString("_locale", sb.toString());
            String versionName = utility.getVersionName();
            if (versionName == null) {
                versionName = "";
            }
            params.putString("_appVersion", versionName);
            params.putString("_deviceOS", "ANDROID");
            params.putString("_platform", "mobile");
            String str2 = Build.MODEL;
            if (str2 == null) {
                str2 = "";
            }
            params.putString("_deviceModel", str2);
            params.putString("_nativeAppID", FacebookSdk.getApplicationId());
            String versionName2 = utility.getVersionName();
            if (versionName2 != null) {
                str = versionName2;
            }
            params.putString("_nativeAppShortVersion", str);
            params.putString("_timezone", utility.getDeviceTimeZoneName());
            params.putString("_carrier", utility.getCarrierName());
            params.putString("_deviceOSTypeName", "ANDROID");
            params.putString("_deviceOSVersion", Build.VERSION.RELEASE);
            params.putLong("_remainingDiskGB", utility.getAvailableExternalStorageGB());
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
        }
    }

    public static final void removeGeneratedInfo(Bundle params) {
        if (CrashShieldHandler.isObjectCrashing(MACARuleMatchingManager.class)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(params, "params");
            String[] strArr = keys;
            int length = strArr.length;
            int i = 0;
            while (i < length) {
                String str = strArr[i];
                i++;
                params.remove(str);
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, MACARuleMatchingManager.class);
        }
    }
}
