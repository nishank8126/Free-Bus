package com.razorpay;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.libraries.places.api.model.PlaceTypes;
import easypay.appinvoke.manager.Constants;
import j$.util.concurrent.ConcurrentHashMap;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
final class Lumberjack {
    private static final int AUTO_FLUSH_THRESHOLD = 10;
    private static boolean NETWORK_BLUETOOTH = false;
    private static String NETWORK_CARRIER = null;
    private static boolean NETWORK_CELLULAR = false;
    private static String NETWORK_CELLULAR_TYPE = null;
    private static boolean NETWORK_WIFI = false;
    private static final String SAVED_EVENTS_DATA = "SavedEventsData";
    private static float SCREEN_DENSITY = 0.0f;
    private static int SCREEN_HEIGHT = 0;
    private static int SCREEN_WIDTH = 0;
    private static final int TIME_FLUSH_INTERVAL_SECONDS = 10;
    private static JSONObject contextJsonData;
    private static String deviceUuid;
    private static ScheduledExecutorService flushScheduler;
    private static JSONObject lumberjackPayload;
    private static ScheduledFuture<?> scheduledFlushTask;
    private static String sdkVersion;
    private static final Object timerLock = new Object();
    private static String DEVICE_MANUFACTURER = Build.MANUFACTURER;
    private static String DEVICE_MODEL = Build.MODEL;
    private static String DEVICE_NAME = Build.DEVICE;
    private static boolean isLumberjackInitialized = false;
    private static String sdkType = "standalone";
    private static ArrayList<JSONObject> preInitBatch = new ArrayList<>();
    private static Map<String, Object> paymentProperties = new ConcurrentHashMap();
    private static Map<String, Object> orderProperties = new ConcurrentHashMap();

    private static boolean hasPermission(Context context, String str) {
        return context.checkCallingOrSelfPermission(str) == 0;
    }

    private static CharSequence getUserAgent() {
        return AnalyticsUtil.returnUndefinedIfNull(System.getProperty("http.agent"));
    }

    private static CharSequence getTimeZone() {
        return AnalyticsUtil.returnUndefinedIfNull(TimeZone.getDefault().getID());
    }

    private static void setNetworkDetails(Context context) {
        NETWORK_CELLULAR_TYPE = BaseUtils.getCellularNetworkType(context);
        NETWORK_CARRIER = BaseUtils.getCellularNetworkProviderName(context);
        int i = AnonymousClass3.$SwitchMap$com$razorpay$NetworkType[BaseUtils.getDataNetworkType(context).ordinal()];
        if (i == 1) {
            NETWORK_WIFI = true;
        } else if (i == 2) {
            NETWORK_CELLULAR = true;
        } else {
            if (i != 3) {
                return;
            }
            NETWORK_BLUETOOTH = true;
        }
    }

    /* JADX INFO: renamed from: com.razorpay.Lumberjack$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        static final /* synthetic */ int[] $SwitchMap$com$razorpay$NetworkType;

        static {
            int[] iArr = new int[NetworkType.values().length];
            $SwitchMap$com$razorpay$NetworkType = iArr;
            try {
                iArr[NetworkType.WIFI.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$razorpay$NetworkType[NetworkType.CELLULAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$razorpay$NetworkType[NetworkType.BLUETOOTH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    private static void setDisplayDetails(Context context) {
        Display defaultDisplay = ((WindowManager) BaseUtils.getSystemService(context, "window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        SCREEN_DENSITY = displayMetrics.density;
        SCREEN_HEIGHT = displayMetrics.heightPixels;
        SCREEN_WIDTH = displayMetrics.widthPixels;
    }

    private static String getTimestamp() {
        return String.valueOf(System.currentTimeMillis() / 1000);
    }

    private static String getEventType() {
        if ("custom".equalsIgnoreCase(sdkType)) {
            return "checkout-custom";
        }
        return "checkout";
    }

    private static String getSource() {
        if ("custom".equalsIgnoreCase(sdkType)) {
            return "customui_android";
        }
        return "checkout_android";
    }

    private static String getCreatedDate() {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
    }

    private static String getMerchantKeyForUrl() {
        Object obj = orderProperties.get("merchant_key");
        return obj != null ? obj.toString() : "";
    }

    private static JSONObject getDeviceDataJson(Context context) throws Exception {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", BaseConfig.getAdvertisingId(context));
        jSONObject.put("manufacturer", DEVICE_MANUFACTURER);
        jSONObject.put("model", DEVICE_MODEL);
        jSONObject.put(AppMeasurementSdk.ConditionalUserProperty.NAME, DEVICE_NAME);
        jSONObject.put("type", "phone");
        jSONObject.put(Constants.KEY_APP_VERSION, "Android" + Build.VERSION.RELEASE);
        jSONObject.put(DEVICE_MANUFACTURER, Build.MANUFACTURER);
        jSONObject.put(DEVICE_MODEL, Build.MODEL);
        jSONObject.put("device_size", BaseUtils.getDisplayWidth(context) + "w X " + BaseUtils.getDisplayHeight(context) + "h");
        jSONObject.put("device_resolution", BaseUtils.getDisplayResolution(context));
        long totalRamMB = BaseUtils.getTotalRamMB(context);
        jSONObject.put("total_ram_mb", totalRamMB);
        jSONObject.put("free_ram_mb", BaseUtils.getFreeRamMB(context));
        jSONObject.put("cpu_cores", BaseUtils.getCpuCores());
        jSONObject.put("performance_class", PerformanceUtil.getPerformanceClass(context));
        jSONObject.put("is_low_end_device", PerformanceUtil.isLowEndDevice(context));
        jSONObject.put("power_save_mode", BaseUtils.isPowerSaveMode(context));
        jSONObject.put("battery_level", BaseUtils.getBatteryLevel(context));
        jSONObject.put("is_charging", BaseUtils.isCharging(context));
        jSONObject.put("is_low_ram_device", totalRamMB <= 4096);
        jSONObject.put("gpu_renderer", GpuInfoUtil.getGpuRenderer());
        jSONObject.put("gpu_vendor", GpuInfoUtil.getGpuVendor());
        return jSONObject;
    }

    private static JSONObject getSdkDataJson() throws Exception {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(Constants.KEY_APP_VERSION, sdkVersion);
        jSONObject.put("platform", Constants.VALUE_DEVICE_TYPE);
        jSONObject.put("type", sdkType);
        jSONObject.put("framework", AnalyticsUtil.getFramework());
        jSONObject.put(AppMeasurementSdk.ConditionalUserProperty.NAME, sdkType + "_android_" + AnalyticsUtil.getFramework());
        return jSONObject;
    }

    private static JSONObject getNetworkDataJson(Context context) throws Exception {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bluetooth", NETWORK_BLUETOOTH);
        jSONObject.put("carrier", NETWORK_CARRIER);
        jSONObject.put("cellular", NETWORK_CELLULAR);
        jSONObject.put("cellular_network_type", NETWORK_CELLULAR_TYPE);
        jSONObject.put("wifi", NETWORK_WIFI);
        jSONObject.put("carrier_network", BaseUtils.getCarrierOperatorName(context));
        jSONObject.put("network_type", BaseUtils.getNetworkType(context));
        jSONObject.put("ip_address", BaseUtils.ipAddress);
        jSONObject.put("is_roming", BaseUtils.isNetworkRoaming(context));
        Map<String, String> deviceAttributes = BaseUtils.getDeviceAttributes(context);
        jSONObject.put("device_Id", deviceAttributes.get("device_Id"));
        String str = DEVICE_MANUFACTURER;
        jSONObject.put(str, deviceAttributes.get(str));
        String str2 = DEVICE_MODEL;
        jSONObject.put(str2, deviceAttributes.get(str2));
        return jSONObject;
    }

    private static JSONObject getScreenDataJson() throws Exception {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("density", SCREEN_DENSITY);
        jSONObject.put("width", SCREEN_WIDTH);
        jSONObject.put("height", SCREEN_HEIGHT);
        return jSONObject;
    }

    private static JSONObject getContextDataJson(Context context) throws Exception {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mode", AnalyticsUtil.getKeyType());
        jSONObject.put("device", getDeviceDataJson(context));
        jSONObject.put("sdk", getSdkDataJson());
        jSONObject.put("network", getNetworkDataJson(context));
        jSONObject.put("screen", getScreenDataJson());
        jSONObject.put("locale", BaseUtils.getLocale());
        jSONObject.put("timezone", getTimeZone());
        jSONObject.put("framework", sdkType + "_android_" + AnalyticsUtil.getFramework());
        jSONObject.put("user_agent", getUserAgent());
        jSONObject.put("checkout_id", AnalyticsUtil.getLocalOrderId());
        jSONObject.put("local_order_id", AnalyticsUtil.getLocalOrderId());
        jSONObject.put("webview_user_agent", BaseUtils.getWebViewUserAgent(context));
        return jSONObject;
    }

    public static void setBaseImportJSON(Context context) {
        try {
            setNetworkDetails(context);
            setDisplayDetails(context);
            GpuInfoUtil.loadFromCache(context);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key", CoreConfig.getInstance().getLumberjackKey());
            jSONObject.put("events", new JSONArray());
            JSONObject contextDataJson = getContextDataJson(context);
            contextJsonData = contextDataJson;
            jSONObject.put("context", contextDataJson);
            jSONObject.put("mode", "live");
            lumberjackPayload = jSONObject;
            makeSessionApiPostRequest(getSessionCreatedJson());
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", "Error in creating BaseImportJSON");
            lumberjackPayload = new JSONObject();
        }
    }

    public static void updateGpuInfo() {
        JSONObject jSONObjectOptJSONObject;
        try {
            if (contextJsonData == null || !GpuInfoUtil.isGpuInfoAvailable() || (jSONObjectOptJSONObject = contextJsonData.optJSONObject("device")) == null) {
                return;
            }
            jSONObjectOptJSONObject.put("gpu_renderer", GpuInfoUtil.getGpuRenderer());
            jSONObjectOptJSONObject.put("gpu_vendor", GpuInfoUtil.getGpuVendor());
            GpuInfoUtil.getGpuRenderer();
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S2", "Error updating GPU info in context");
        }
    }

    private static void addToBatch(JSONObject jSONObject) {
        int length;
        if (!isLumberjackInitialized) {
            preInitBatch.add(jSONObject);
            return;
        }
        try {
            JSONObject jSONObjectAddGlobalProperties = addGlobalProperties(jSONObject);
            synchronized (lumberjackPayload) {
                JSONArray jSONArray = lumberjackPayload.getJSONArray("events");
                jSONArray.put(jSONObjectAddGlobalProperties);
                length = jSONArray.length();
            }
            if (length == 1) {
                startFlushTimer();
            }
            if (length >= 10) {
                postData();
            }
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", e.getMessage());
        }
    }

    public static void addPaymentProperty(String str, Object obj) {
        paymentProperties.put(str, obj);
    }

    public static void addOrderProperty(String str, Object obj) {
        orderProperties.put(str, obj);
    }

    public static JSONObject createBaseTrackEvent(String str) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", str);
            jSONObject.put("timestamp", jCurrentTimeMillis);
            return jSONObject;
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", "Error in creating base for trackEvent");
            return null;
        }
    }

    public static void trackEvent(String str, Map<String, Object> map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            try {
                jSONObject.put(entry.getKey(), entry.getValue());
            } catch (JSONException e) {
                AnalyticsUtil.reportError(e.getMessage(), "S0", "Error adding analytics property " + entry.getKey() + " to JSONObject");
            }
        }
        trackEvent(str, jSONObject);
    }

    public static void trackEvent(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObjectCreateBaseTrackEvent = createBaseTrackEvent(str);
            if (jSONObjectCreateBaseTrackEvent == null) {
                jSONObjectCreateBaseTrackEvent = new JSONObject();
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("local_order_id", AnalyticsUtil.getLocalOrderId());
            jSONObject.put("checkout_id", AnalyticsUtil.getLocalOrderId());
            jSONObject.put("local_payment_id", AnalyticsUtil.getLocalPaymentId());
            jSONObjectCreateBaseTrackEvent.put("properties", jSONObject);
            addToBatch(jSONObjectCreateBaseTrackEvent);
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", "Error in adding properties to base json for event tracking");
        }
    }

    public static void trackEvent(String str) {
        trackEvent(str, new JSONObject());
    }

    public static void trackErrorEvent(String str, JSONObject jSONObject, String str2) {
        trackEventWithValue(str, jSONObject, str2);
    }

    public static void trackExceptionEvent(String str, JSONObject jSONObject, String str2) {
        trackEventWithValue(str, jSONObject, str2);
    }

    private static void trackEventWithValue(String str, JSONObject jSONObject, String str2) {
        try {
            JSONObject jSONObjectCreateBaseTrackEvent = createBaseTrackEvent(str);
            if (jSONObjectCreateBaseTrackEvent == null) {
                jSONObjectCreateBaseTrackEvent = new JSONObject();
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("local_order_id", AnalyticsUtil.getLocalOrderId());
            jSONObject.put("checkout_id", AnalyticsUtil.getLocalOrderId());
            jSONObject.put("local_payment_id", AnalyticsUtil.getLocalPaymentId());
            jSONObjectCreateBaseTrackEvent.put("properties", jSONObject);
            if (str2 != null && !str2.isEmpty()) {
                jSONObjectCreateBaseTrackEvent.put(AppMeasurementSdk.ConditionalUserProperty.VALUE, str2);
            }
            addToBatch(jSONObjectCreateBaseTrackEvent);
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", "Error in tracking event with value/content");
        }
    }

    public static void trackEventWithMetric(String str, JSONObject jSONObject, long j) {
        try {
            JSONObject jSONObjectCreateBaseTrackEvent = createBaseTrackEvent(str);
            if (jSONObjectCreateBaseTrackEvent == null) {
                jSONObjectCreateBaseTrackEvent = new JSONObject();
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("local_order_id", AnalyticsUtil.getLocalOrderId());
            jSONObject.put("checkout_id", AnalyticsUtil.getLocalOrderId());
            jSONObject.put("local_payment_id", AnalyticsUtil.getLocalPaymentId());
            jSONObjectCreateBaseTrackEvent.put("properties", jSONObject);
            jSONObjectCreateBaseTrackEvent.put("metric", j);
            addToBatch(jSONObjectCreateBaseTrackEvent);
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", "Error in tracking event with metric");
        }
    }

    public static void trackPage(String str, String str2) {
        HashMap map = new HashMap();
        map.put(ImagesContract.URL, str2);
        trackEvent("Viewed " + str + " Page", map);
    }

    public static JSONObject addGlobalProperties(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.has("properties") ? jSONObject.getJSONObject("properties") : null;
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            jSONObject2.put("merchant_app_name", AnalyticsUtil.MERCHANT_APP_NAME);
            jSONObject2.put("merchant_app_version", AnalyticsUtil.MERCHANT_APP_VERSION);
            jSONObject2.put("merchant_app_package", AnalyticsUtil.MERCHANT_APP_NAMESPACE);
            jSONObject2.put("merchant_app_target_sdk", AnalyticsUtil.MERCHANT_APP_TARGET_SDK);
            jSONObject2.put("merchant_app_build", AnalyticsUtil.MERCHANT_APP_BUILD);
            jSONObject2.put("platform", "mobile_sdk");
            jSONObject2.put("platform_version", sdkVersion);
            jSONObject2.put("os", Constants.VALUE_DEVICE_TYPE);
            jSONObject2.put("os_version", Build.VERSION.RELEASE);
            jSONObject2.put(PlaceTypes.LIBRARY, AnalyticsUtil.libraryType);
            for (Map.Entry<String, Object> entry : paymentProperties.entrySet()) {
                try {
                    jSONObject2.put(entry.getKey(), entry.getValue());
                } catch (Exception e) {
                    AnalyticsUtil.reportError(e.getMessage(), "S0", "Error adding analytics property " + entry.getKey() + " to JSONObject");
                }
            }
            for (Map.Entry<String, Object> entry2 : orderProperties.entrySet()) {
                try {
                    jSONObject2.put(entry2.getKey(), entry2.getValue());
                } catch (Exception e2) {
                    AnalyticsUtil.reportError(e2.getMessage(), "S0", "Error adding analytics property " + entry2.getKey() + " to JSONObject");
                }
            }
            jSONObject.put("properties", jSONObject2);
            jSONObject.put("event_type", getEventType());
            jSONObject.put("event_version", "v2");
            jSONObject.put("origin", getSource());
            jSONObject.put("uuid", deviceUuid);
            jSONObject.put("checkout_id", AnalyticsUtil.getLocalOrderId());
            jSONObject.put("build_id", sdkVersion);
            jSONObject.put("platform", 2L);
            jSONObject.put("env", 1L);
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("device_manufacturer", Build.MANUFACTURER);
            Object obj = orderProperties.get("merchant_key");
            if (obj != null) {
                jSONObject.put("merchant_key", obj.toString());
            }
            jSONObject.put("merchant_id", "");
            Object obj2 = orderProperties.get("order_id");
            if (obj2 != null) {
                jSONObject.put("order_id", obj2.toString());
            }
            Object obj3 = paymentProperties.get("method");
            if (obj3 != null) {
                jSONObject.put("method", obj3.toString());
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public static void postData() {
        synchronized (lumberjackPayload) {
            JSONObject jSONObjectFilterPayload = filterPayload(lumberjackPayload);
            lumberjackPayload = jSONObjectFilterPayload;
            makePostRequest(jSONObjectFilterPayload);
        }
        clearEvents();
    }

    private static void makePostRequest(JSONObject jSONObject) {
        if (CoreConfig.getInstance().isLumberJackEnabled().booleanValue()) {
            HashMap map = new HashMap();
            map.put("x-identifier", CoreConfig.getInstance().getLumberjackSdkIdentifier());
            map.put("Content-Type", "application/json");
            String string = jSONObject.toString();
            String merchantKeyForUrl = getMerchantKeyForUrl();
            String trackUrl = GlobalUrlConfig.instance().getTrackUrl();
            if (!merchantKeyForUrl.isEmpty()) {
                trackUrl = trackUrl + "?key_id=" + merchantKeyForUrl;
            }
            Owl.post(trackUrl, string, map, new Callback() { // from class: com.razorpay.Lumberjack.1
                @Override // com.razorpay.Callback
                public void run(ResponseObject responseObject) {
                    responseObject.getResponseResult();
                }
            });
        }
    }

    private static void clearEvents() {
        try {
            JSONObject jSONObject = lumberjackPayload;
            if (jSONObject == null) {
                return;
            }
            synchronized (jSONObject) {
                lumberjackPayload.put("events", new JSONArray());
            }
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", e.getMessage());
        }
    }

    public static void init(Context context, String str, String str2) {
        stopFlushTimer();
        sdkType = str;
        sdkVersion = str2;
        deviceUuid = BaseConfig.getAdvertisingId(context);
        setBaseImportJSON(context);
        isLumberjackInitialized = true;
        addQueuedDataToBatch();
        transmitSavedEvents(context);
    }

    public static void transmitSavedEvents(Context context) {
        String protectedValue = SharedPreferenceUtil.getProtectedValue(context, SAVED_EVENTS_DATA, null);
        if (protectedValue == null || protectedValue.isEmpty()) {
            return;
        }
        try {
            makePostRequest(new JSONObject(protectedValue));
            SharedPreferenceUtil.removeValue(context, SAVED_EVENTS_DATA);
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S1", e.getMessage());
        }
    }

    private static void addQueuedDataToBatch() {
        Iterator<JSONObject> it = preInitBatch.iterator();
        while (it.hasNext()) {
            addToBatch(it.next());
        }
        clearPreInitData();
    }

    private static void clearPreInitData() {
        preInitBatch = new ArrayList<>();
    }

    private static void addPropertyFromJSONObject(JSONObject jSONObject, String str, AnalyticsProperty.Scope scope) {
        try {
            Object valueFromJsonObject = getValueFromJsonObject(jSONObject, str);
            if (valueFromJsonObject != null) {
                if (scope == AnalyticsProperty.Scope.PAYMENT) {
                    addPaymentProperty(str, valueFromJsonObject);
                } else if (scope == AnalyticsProperty.Scope.ORDER) {
                    addOrderProperty(str, valueFromJsonObject);
                }
            }
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S2", e.getMessage());
        }
    }

    public static Object getValueFromJsonObject(JSONObject jSONObject, String str) {
        try {
            return jSONObject.get(str);
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S2", e.getMessage());
            return null;
        }
    }

    public static String getStringFromJsonObject(JSONObject jSONObject, String str) {
        try {
            return jSONObject.getString(str);
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S2", e.getMessage());
            return null;
        }
    }

    public static boolean getBooleanFromJsonObject(JSONObject jSONObject, String str) {
        try {
            return jSONObject.getBoolean(str);
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S2", e.getMessage());
            return false;
        }
    }

    public static void addAmountToProperties(JSONObject jSONObject) {
        try {
            addOrderProperty("amount", Long.valueOf(Long.parseLong(getStringFromJsonObject(jSONObject, "amount"))));
        } catch (Exception unused) {
        }
    }

    public static void addFrameworkToProperties(JSONObject jSONObject) {
        try {
            addOrderProperty("framework", jSONObject.has("framework") ? getStringFromJsonObject(jSONObject, "framework") : "native");
        } catch (Exception unused) {
        }
    }

    public static void addFilteredPropertiesFromPayload(JSONObject jSONObject) {
        try {
            addAmountToProperties(jSONObject);
            addFrameworkToProperties(jSONObject);
            AnalyticsProperty.Scope scope = AnalyticsProperty.Scope.ORDER;
            addPropertyFromJSONObject(jSONObject, "contact", scope);
            addPropertyFromJSONObject(jSONObject, Scopes.EMAIL, scope);
            addPropertyFromJSONObject(jSONObject, "order_id", scope);
            String stringFromJsonObject = getStringFromJsonObject(jSONObject, "method");
            if (stringFromJsonObject == null) {
                return;
            }
            if (jSONObject.has("token")) {
                stringFromJsonObject = "saved card";
            }
            addPaymentProperty("method", stringFromJsonObject);
            if (stringFromJsonObject.equals("card")) {
                String stringFromJsonObject2 = getStringFromJsonObject(jSONObject, "card[number]");
                if (AnalyticsUtil.isNullOrEmpty(stringFromJsonObject2) || stringFromJsonObject2.length() < 6) {
                    return;
                }
                addPaymentProperty("card_number", stringFromJsonObject2.substring(0, 6));
                return;
            }
            if (stringFromJsonObject.equals("saved card")) {
                boolean booleanFromJsonObject = getBooleanFromJsonObject(jSONObject, "razorpay_otp");
                StringBuilder sb = new StringBuilder();
                sb.append(!booleanFromJsonObject);
                addOrderProperty("Checkout Login", sb.toString());
                return;
            }
            if (stringFromJsonObject.equals("netbanking")) {
                addPropertyFromJSONObject(jSONObject, PlaceTypes.BANK, AnalyticsProperty.Scope.PAYMENT);
            } else if (stringFromJsonObject.equals("wallet")) {
                addPropertyFromJSONObject(jSONObject, "wallet", AnalyticsProperty.Scope.PAYMENT);
            } else if (stringFromJsonObject.equals("upi")) {
                addPaymentProperty("flow", getStringFromJsonObject(jSONObject, "_[flow]"));
            }
        } catch (Exception e) {
            e.getMessage();
            AnalyticsUtil.reportError(e.getMessage(), "S2", e.getMessage());
        }
    }

    public static void destroy() {
        stopFlushTimer();
        shutdownScheduler();
        clearOrderProperties();
        clearPaymentProperties();
        clearEventData();
        isLumberjackInitialized = false;
    }

    public static void clearPaymentProperties() {
        paymentProperties = new ConcurrentHashMap();
    }

    public static void clearOrderProperties() {
        orderProperties = new ConcurrentHashMap();
    }

    private static void clearEventData() {
        clearEvents();
        clearPreInitData();
    }

    private static void startFlushTimer() {
        if (isLumberjackInitialized) {
            synchronized (timerLock) {
                try {
                    ScheduledFuture<?> scheduledFuture = scheduledFlushTask;
                    if (scheduledFuture == null || scheduledFuture.isCancelled() || scheduledFlushTask.isDone()) {
                        ScheduledExecutorService scheduledExecutorService = flushScheduler;
                        if (scheduledExecutorService == null || scheduledExecutorService.isShutdown()) {
                            flushScheduler = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: com.razorpay.Lumberjack$$ExternalSyntheticLambda0
                                @Override // java.util.concurrent.ThreadFactory
                                public final Thread newThread(Runnable runnable) {
                                    return Lumberjack.$r8$lambda$OR5mZMrDkWC3mKmqf9_eU1Ufs5M(runnable);
                                }
                            });
                        }
                        scheduledFlushTask = flushScheduler.scheduleWithFixedDelay(new Runnable() { // from class: com.razorpay.Lumberjack$$ExternalSyntheticLambda1
                            @Override // java.lang.Runnable
                            public final void run() {
                                Lumberjack.timedFlush();
                            }
                        }, 10L, 10L, TimeUnit.SECONDS);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static /* synthetic */ Thread $r8$lambda$OR5mZMrDkWC3mKmqf9_eU1Ufs5M(Runnable runnable) {
        Thread thread = new Thread(runnable, "Lumberjack-FlushTimer");
        thread.setDaemon(true);
        return thread;
    }

    private static void stopFlushTimer() {
        synchronized (timerLock) {
            try {
                ScheduledFuture<?> scheduledFuture = scheduledFlushTask;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    scheduledFlushTask = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static void shutdownScheduler() {
        synchronized (timerLock) {
            ScheduledExecutorService scheduledExecutorService = flushScheduler;
            if (scheduledExecutorService != null) {
                try {
                    scheduledExecutorService.shutdownNow();
                } catch (Exception unused) {
                }
                flushScheduler = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void timedFlush() {
        int length;
        if (!isLumberjackInitialized) {
            stopFlushTimer();
            return;
        }
        try {
            synchronized (lumberjackPayload) {
                try {
                    JSONArray jSONArrayOptJSONArray = lumberjackPayload.optJSONArray("events");
                    length = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (length > 0) {
                postData();
            }
            synchronized (lumberjackPayload) {
                try {
                    JSONArray jSONArrayOptJSONArray2 = lumberjackPayload.optJSONArray("events");
                    if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() == 0) {
                        stopFlushTimer();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Exception e) {
            AnalyticsUtil.reportError(e.getMessage(), "S2", "Error in timed flush");
        }
    }

    public static JSONObject filterPayload(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("events");
            for (int i = 0; i < jSONArray.length(); i++) {
                jSONArray.put(i, filterEvent(jSONArray.getJSONObject(i)));
            }
            jSONObject.put("events", jSONArray);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static JSONObject filterEvent(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("properties")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("properties");
            if (jSONObject2.has(ImagesContract.URL)) {
                jSONObject2.put(ImagesContract.URL, filterUrl(jSONObject2.getString(ImagesContract.URL)));
            }
            jSONObject.put("properties", jSONObject2);
        }
        return jSONObject;
    }

    public static String filterUrl(String str) {
        return str.startsWith("data:") ? "Data present in url" : str;
    }

    public static JSONObject getLumberjackPayload() {
        return lumberjackPayload;
    }

    public static JSONObject getContextPayload() {
        return contextJsonData;
    }

    public static ArrayList<JSONObject> getPreInitBatch() {
        return preInitBatch;
    }

    public static Map<String, Object> getPaymentProperties() {
        return paymentProperties;
    }

    public static Map<String, Object> getOrderProperties() {
        return orderProperties;
    }

    public static void saveEventsToPreferences(Context context) {
        synchronized (lumberjackPayload) {
            SharedPreferenceUtil.setProtectedValue(context, SAVED_EVENTS_DATA, filterPayload(lumberjackPayload).toString(), sdkVersion);
        }
    }

    public static JSONObject getSessionCreatedJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", CoreConfig.getInstance().getLumberjackKey());
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(AppMeasurementSdk.ConditionalUserProperty.NAME, "checkout.mobile.sessionCreated.metrics");
            JSONArray jSONArray2 = new JSONArray();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("type", "session_created");
            jSONObject3.put("platform", Constants.VALUE_DEVICE_TYPE);
            jSONObject3.put("framework", sdkType + "_android_" + AnalyticsUtil.getFramework());
            jSONArray2.put(jSONObject3);
            jSONObject2.put("labels", jSONArray2);
            jSONArray.put(jSONObject2);
            jSONObject.put("metrics", jSONArray);
            return jSONObject;
        } catch (JSONException e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", e.getLocalizedMessage());
            return jSONObject;
        }
    }

    public static JSONObject getSessionErroredJson(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", CoreConfig.getInstance().getLumberjackKey());
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(AppMeasurementSdk.ConditionalUserProperty.NAME, "checkout.mobile.sessionErrored.metrics");
            JSONArray jSONArray2 = new JSONArray();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("type", "session_errored");
            jSONObject3.put("platform", Constants.VALUE_DEVICE_TYPE);
            jSONObject3.put("framework", sdkType + "_android_" + AnalyticsUtil.getFramework());
            jSONObject3.put("severity", str);
            jSONArray2.put(jSONObject3);
            jSONObject2.put("labels", jSONArray2);
            jSONArray.put(jSONObject2);
            jSONObject.put("metrics", jSONArray);
            return jSONObject;
        } catch (JSONException e) {
            AnalyticsUtil.reportError(e.getMessage(), "S0", e.getLocalizedMessage());
            return jSONObject;
        }
    }

    public static void logVajraCritialError(String str) {
        makeSessionApiPostRequest(getSessionErroredJson(str));
    }

    private static void makeSessionApiPostRequest(JSONObject jSONObject) {
        HashMap map = new HashMap();
        map.put("accept", "application/json");
        map.put("content-type", "applications/json");
        Owl.post("https://lumberjack-metrics.razorpay.com/v1/frontend-metrics", jSONObject.toString(), map, new Callback() { // from class: com.razorpay.Lumberjack.2
            @Override // com.razorpay.Callback
            public void run(ResponseObject responseObject) {
                responseObject.getResponseResult();
            }
        });
    }
}
