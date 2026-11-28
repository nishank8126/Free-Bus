package com.razorpay;

import com.google.android.gms.common.Scopes;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.libraries.places.api.model.PlaceTypes;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.json.JSONException;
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
/* JADX INFO: compiled from: PayloadHelper.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class PayloadHelper {

    @Nullable
    private Boolean allowRotation;
    private int amount;

    @Nullable
    private String backDropColor;

    @Nullable
    private String callbackUrl;

    @Nullable
    private String color;

    @NotNull
    private String currency;

    @Nullable
    private String customerId;

    @Nullable
    private String description;

    @Nullable
    private Boolean hideTopBar;

    @Nullable
    private String image;

    @Nullable
    private Boolean modalConfirmClose;

    @Nullable
    private String name;

    @Nullable
    private JSONObject notes;

    @NotNull
    private String orderId;

    @Nullable
    private String prefillBankName;

    @Nullable
    private String prefillCardCvv;

    @Nullable
    private String prefillCardExp;

    @Nullable
    private String prefillCardNum;

    @Nullable
    private String prefillContact;

    @Nullable
    private String prefillEmail;

    @Nullable
    private String prefillMethod;

    @Nullable
    private String prefillName;

    @Nullable
    private String prefillVpa;

    @Nullable
    private Boolean readOnlyContact;

    @Nullable
    private Boolean readOnlyEmail;

    @Nullable
    private Boolean readOnlyName;

    @Nullable
    private Object recurring;

    @Nullable
    private Boolean redirect;

    @Nullable
    private Boolean rememberCustomer;

    @Nullable
    private Boolean retryEnabled;

    @Nullable
    private Integer retryMaxCount;

    @Nullable
    private Boolean sendSmsHash;

    @Nullable
    private Boolean subscriptionCardChange;

    @Nullable
    private String subscriptionId;

    @Nullable
    private Integer timeout;

    public PayloadHelper(@NotNull String currency, int i, @NotNull String orderId) {
        Intrinsics.checkNotNullParameter(currency, "currency");
        Intrinsics.checkNotNullParameter(orderId, "orderId");
        this.currency = currency;
        this.amount = i;
        this.orderId = orderId;
    }

    public final int getAmount() {
        return this.amount;
    }

    @NotNull
    public final String getCurrency() {
        return this.currency;
    }

    @NotNull
    public final String getOrderId() {
        return this.orderId;
    }

    public final void setAmount(int i) {
        this.amount = i;
    }

    public final void setCurrency(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.currency = str;
    }

    public final void setOrderId(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.orderId = str;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    public final void setName(@Nullable String str) {
        this.name = str;
    }

    @Nullable
    public final String getDescription() {
        return this.description;
    }

    public final void setDescription(@Nullable String str) {
        this.description = str;
    }

    @Nullable
    public final String getImage() {
        return this.image;
    }

    public final void setImage(@Nullable String str) {
        this.image = str;
    }

    @Nullable
    public final String getPrefillName() {
        return this.prefillName;
    }

    public final void setPrefillName(@Nullable String str) {
        this.prefillName = str;
    }

    @Nullable
    public final String getPrefillEmail() {
        return this.prefillEmail;
    }

    public final void setPrefillEmail(@Nullable String str) {
        this.prefillEmail = str;
    }

    @Nullable
    public final String getPrefillContact() {
        return this.prefillContact;
    }

    public final void setPrefillContact(@Nullable String str) {
        this.prefillContact = str;
    }

    @Nullable
    public final String getPrefillMethod() {
        return this.prefillMethod;
    }

    public final void setPrefillMethod(@Nullable String str) {
        this.prefillMethod = str;
    }

    @Nullable
    public final String getPrefillCardNum() {
        return this.prefillCardNum;
    }

    public final void setPrefillCardNum(@Nullable String str) {
        this.prefillCardNum = str;
    }

    @Nullable
    public final String getPrefillCardExp() {
        return this.prefillCardExp;
    }

    public final void setPrefillCardExp(@Nullable String str) {
        this.prefillCardExp = str;
    }

    @Nullable
    public final String getPrefillCardCvv() {
        return this.prefillCardCvv;
    }

    public final void setPrefillCardCvv(@Nullable String str) {
        this.prefillCardCvv = str;
    }

    @Nullable
    public final String getPrefillBankName() {
        return this.prefillBankName;
    }

    public final void setPrefillBankName(@Nullable String str) {
        this.prefillBankName = str;
    }

    @Nullable
    public final String getPrefillVpa() {
        return this.prefillVpa;
    }

    public final void setPrefillVpa(@Nullable String str) {
        this.prefillVpa = str;
    }

    @Nullable
    public final JSONObject getNotes() {
        return this.notes;
    }

    public final void setNotes(@Nullable JSONObject jSONObject) {
        this.notes = jSONObject;
    }

    @Nullable
    public final String getColor() {
        return this.color;
    }

    public final void setColor(@Nullable String str) {
        this.color = str;
    }

    @Nullable
    public final Boolean getHideTopBar() {
        return this.hideTopBar;
    }

    public final void setHideTopBar(@Nullable Boolean bool) {
        this.hideTopBar = bool;
    }

    @Nullable
    public final String getBackDropColor() {
        return this.backDropColor;
    }

    public final void setBackDropColor(@Nullable String str) {
        this.backDropColor = str;
    }

    @Nullable
    public final Boolean getModalConfirmClose() {
        return this.modalConfirmClose;
    }

    public final void setModalConfirmClose(@Nullable Boolean bool) {
        this.modalConfirmClose = bool;
    }

    @Nullable
    public final String getSubscriptionId() {
        return this.subscriptionId;
    }

    public final void setSubscriptionId(@Nullable String str) {
        this.subscriptionId = str;
    }

    @Nullable
    public final Boolean getSubscriptionCardChange() {
        return this.subscriptionCardChange;
    }

    public final void setSubscriptionCardChange(@Nullable Boolean bool) {
        this.subscriptionCardChange = bool;
    }

    @Nullable
    public final Object getRecurring() {
        return this.recurring;
    }

    public final void setRecurring(@Nullable Object obj) {
        this.recurring = obj;
    }

    @Nullable
    public final String getCallbackUrl() {
        return this.callbackUrl;
    }

    public final void setCallbackUrl(@Nullable String str) {
        this.callbackUrl = str;
    }

    @Nullable
    public final Boolean getRedirect() {
        return this.redirect;
    }

    public final void setRedirect(@Nullable Boolean bool) {
        this.redirect = bool;
    }

    @Nullable
    public final String getCustomerId() {
        return this.customerId;
    }

    public final void setCustomerId(@Nullable String str) {
        this.customerId = str;
    }

    @Nullable
    public final Integer getTimeout() {
        return this.timeout;
    }

    public final void setTimeout(@Nullable Integer num) {
        this.timeout = num;
    }

    @Nullable
    public final Boolean getRememberCustomer() {
        return this.rememberCustomer;
    }

    public final void setRememberCustomer(@Nullable Boolean bool) {
        this.rememberCustomer = bool;
    }

    @Nullable
    public final Boolean getReadOnlyName() {
        return this.readOnlyName;
    }

    public final void setReadOnlyName(@Nullable Boolean bool) {
        this.readOnlyName = bool;
    }

    @Nullable
    public final Boolean getReadOnlyEmail() {
        return this.readOnlyEmail;
    }

    public final void setReadOnlyEmail(@Nullable Boolean bool) {
        this.readOnlyEmail = bool;
    }

    @Nullable
    public final Boolean getReadOnlyContact() {
        return this.readOnlyContact;
    }

    public final void setReadOnlyContact(@Nullable Boolean bool) {
        this.readOnlyContact = bool;
    }

    @Nullable
    public final Boolean getSendSmsHash() {
        return this.sendSmsHash;
    }

    public final void setSendSmsHash(@Nullable Boolean bool) {
        this.sendSmsHash = bool;
    }

    @Nullable
    public final Boolean getAllowRotation() {
        return this.allowRotation;
    }

    public final void setAllowRotation(@Nullable Boolean bool) {
        this.allowRotation = bool;
    }

    @Nullable
    public final Boolean getRetryEnabled() {
        return this.retryEnabled;
    }

    public final void setRetryEnabled(@Nullable Boolean bool) {
        this.retryEnabled = bool;
    }

    @Nullable
    public final Integer getRetryMaxCount() {
        return this.retryMaxCount;
    }

    public final void setRetryMaxCount(@Nullable Integer num) {
        this.retryMaxCount = num;
    }

    @NotNull
    public final JSONObject getJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject.put("currency", this.currency);
            jSONObject.put("amount", this.amount);
            if (!StringsKt__StringsJVMKt.startsWith$default(this.orderId, "order_", false, 2, null)) {
                JSONObject jSONObjectPut = new JSONObject().put("error", "Invalid order id. Order ID starts with order_");
                Intrinsics.checkNotNullExpressionValue(jSONObjectPut, "JSONObject().put(\"error\"…r ID starts with order_\")");
                return jSONObjectPut;
            }
            jSONObject.put("order_id", this.orderId);
            String str = this.name;
            if (str != null) {
                jSONObject.put(AppMeasurementSdk.ConditionalUserProperty.NAME, str);
            }
            String str2 = this.description;
            if (str2 != null) {
                jSONObject.put("description", str2);
            }
            String str3 = this.image;
            if (str3 != null) {
                jSONObject.put("image", str3);
            }
            String str4 = this.prefillName;
            if (str4 != null) {
                jSONObject3.put(AppMeasurementSdk.ConditionalUserProperty.NAME, str4);
            }
            String str5 = this.prefillContact;
            if (str5 != null) {
                jSONObject3.put("contact", str5);
            }
            String str6 = this.prefillEmail;
            if (str6 != null) {
                jSONObject3.put(Scopes.EMAIL, str6);
            }
            String str7 = this.prefillMethod;
            if (str7 != null) {
                jSONObject3.put("method", str7);
            }
            String str8 = this.prefillCardNum;
            if (str8 != null) {
                jSONObject3.put("card[number]", str8);
            }
            String str9 = this.prefillCardExp;
            if (str9 != null) {
                jSONObject3.put("card[expiry]", str9);
            }
            String str10 = this.prefillCardCvv;
            if (str10 != null) {
                jSONObject3.put("card[cvv]", str10);
            }
            String str11 = this.prefillBankName;
            if (str11 != null) {
                jSONObject3.put(PlaceTypes.BANK, str11);
            }
            String str12 = this.prefillVpa;
            if (str12 != null) {
                jSONObject3.put("vpa", str12);
            }
            if (jSONObject3.length() > 0) {
                jSONObject.put("prefill", jSONObject3);
            }
            JSONObject jSONObject5 = this.notes;
            if (jSONObject5 != null) {
                jSONObject.put("notes", jSONObject5);
            }
            String str13 = this.color;
            if (str13 != null) {
                String strCheckColorValidityAndSanitize = checkColorValidityAndSanitize(str13);
                if (!StringsKt__StringsJVMKt.startsWith$default(strCheckColorValidityAndSanitize, "#", false, 2, null)) {
                    JSONObject jSONObjectPut2 = new JSONObject().put("error", strCheckColorValidityAndSanitize);
                    Intrinsics.checkNotNullExpressionValue(jSONObjectPut2, "JSONObject().put(\"error\",sanitizedColor)");
                    return jSONObjectPut2;
                }
                jSONObject4.put("color", strCheckColorValidityAndSanitize);
            }
            Boolean bool = this.hideTopBar;
            if (bool != null) {
                jSONObject4.put("hide_topbar", bool.booleanValue());
            }
            String str14 = this.backDropColor;
            if (str14 != null) {
                String strCheckColorValidityAndSanitize2 = checkColorValidityAndSanitize(str14);
                if (!StringsKt__StringsJVMKt.startsWith$default(strCheckColorValidityAndSanitize2, "#", false, 2, null)) {
                    JSONObject jSONObjectPut3 = new JSONObject().put("error", strCheckColorValidityAndSanitize2);
                    Intrinsics.checkNotNullExpressionValue(jSONObjectPut3, "JSONObject().put(\"error\",sanitizedColor)");
                    return jSONObjectPut3;
                }
                jSONObject4.put("backdrop_color", strCheckColorValidityAndSanitize2);
            }
            if (jSONObject4.length() > 0) {
                jSONObject.put("theme", jSONObject4);
            }
            Boolean bool2 = this.modalConfirmClose;
            if (bool2 != null) {
                boolean zBooleanValue = bool2.booleanValue();
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("confirm_close", zBooleanValue);
                jSONObject.put("modal", jSONObject6);
            }
            String str15 = this.subscriptionId;
            if (str15 != null) {
                jSONObject.put("subscription_id", str15);
            }
            Boolean bool3 = this.subscriptionCardChange;
            if (bool3 != null) {
                jSONObject.put("subscription_card_change", bool3.booleanValue());
            }
            Object obj = this.recurring;
            if (obj != null) {
                jSONObject.put("recurring", obj);
            }
            String str16 = this.callbackUrl;
            if (str16 != null) {
                jSONObject.put("callback_url", str16);
            }
            Boolean bool4 = this.redirect;
            if (bool4 != null) {
                jSONObject.put("redirect", bool4.booleanValue());
            }
            String str17 = this.customerId;
            if (str17 != null) {
                if (!StringsKt__StringsJVMKt.startsWith$default(str17, "cust_", false, 2, null)) {
                    JSONObject jSONObjectPut4 = new JSONObject().put("error", "Invalid Customer ID. It starts with cust_");
                    Intrinsics.checkNotNullExpressionValue(jSONObjectPut4, "JSONObject().put(\"error\"…D. It starts with cust_\")");
                    return jSONObjectPut4;
                }
                jSONObject.put("customer_id", str17);
            }
            Integer num = this.timeout;
            if (num != null) {
                jSONObject.put("timeout", num.intValue());
            }
            Boolean bool5 = this.rememberCustomer;
            if (bool5 != null) {
                jSONObject.put("remember_customer", bool5.booleanValue());
            }
            Boolean bool6 = this.retryEnabled;
            if (bool6 != null) {
                boolean zBooleanValue2 = bool6.booleanValue();
                JSONObject jSONObject7 = new JSONObject();
                jSONObject7.put("enabled", zBooleanValue2);
                Integer num2 = this.retryMaxCount;
                jSONObject7.put("max_count", num2 != null ? num2.intValue() : 4);
                jSONObject.put("retry", jSONObject7);
            }
            Boolean bool7 = this.readOnlyName;
            if (bool7 != null) {
                jSONObject2.put(AppMeasurementSdk.ConditionalUserProperty.NAME, bool7.booleanValue());
            }
            Boolean bool8 = this.readOnlyContact;
            if (bool8 != null) {
                jSONObject2.put("contact", bool8.booleanValue());
            }
            Boolean bool9 = this.readOnlyEmail;
            if (bool9 != null) {
                jSONObject2.put(Scopes.EMAIL, bool9.booleanValue());
            }
            if (jSONObject2.length() > 0) {
                jSONObject.put("readonly", jSONObject2);
            }
            Boolean bool10 = this.allowRotation;
            if (bool10 != null) {
                jSONObject.put("allow_rotation", bool10.booleanValue());
            }
            Boolean bool11 = this.sendSmsHash;
            if (bool11 != null) {
                jSONObject.put("send_sms_hash", bool11.booleanValue());
            }
            return jSONObject;
        } catch (JSONException e) {
            JSONObject jSONObjectPut5 = new JSONObject().put("error", e.getLocalizedMessage());
            Intrinsics.checkNotNullExpressionValue(jSONObjectPut5, "JSONObject().put(\"error\", e.localizedMessage)");
            return jSONObjectPut5;
        }
    }

    private final String checkColorValidityAndSanitize(String str) {
        if (str.length() < 6) {
            return "Invalid color";
        }
        if (str.length() != 6) {
            return (str.length() == 7 && StringsKt__StringsJVMKt.startsWith$default(str, "#", false, 2, null)) ? str : "Invalid color";
        }
        if (StringsKt__StringsJVMKt.startsWith$default(str, "#", false, 2, null)) {
            return "Invalid color";
        }
        return "#" + str;
    }
}
