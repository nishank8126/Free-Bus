package com.razorpay;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import androidx.core.app.ActivityCompat;
import com.google.android.gms.auth.api.identity.GetPhoneNumberHintIntentRequest;
import com.google.android.gms.auth.api.identity.Identity;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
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
/* JADX INFO: compiled from: PhoneNumberHintHelper.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class PhoneNumberHintHelper {

    @NotNull
    public static final PhoneNumberHintHelper INSTANCE = new PhoneNumberHintHelper();

    @NotNull
    private static final GetPhoneNumberHintIntentRequest request;

    /* JADX INFO: compiled from: PhoneNumberHintHelper.kt */
    @Metadata
    public enum PhoneNumberHintResponseStates {
        SUCCESS,
        FAILED,
        FAILED_TO_FETCH_NUMBER,
        USER_DECLINED
    }

    private PhoneNumberHintHelper() {
    }

    /* JADX INFO: compiled from: PhoneNumberHintHelper.kt */
    @Metadata
    public static final class PhoneNumberResponse {

        @Nullable
        private String contact;

        @Nullable
        private String message;

        @NotNull
        private PhoneNumberHintResponseStates state;

        public static /* synthetic */ PhoneNumberResponse copy$default(PhoneNumberResponse phoneNumberResponse, PhoneNumberHintResponseStates phoneNumberHintResponseStates, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                phoneNumberHintResponseStates = phoneNumberResponse.state;
            }
            if ((i & 2) != 0) {
                str = phoneNumberResponse.contact;
            }
            if ((i & 4) != 0) {
                str2 = phoneNumberResponse.message;
            }
            return phoneNumberResponse.copy(phoneNumberHintResponseStates, str, str2);
        }

        @NotNull
        public final PhoneNumberHintResponseStates component1() {
            return this.state;
        }

        @Nullable
        public final String component2() {
            return this.contact;
        }

        @Nullable
        public final String component3() {
            return this.message;
        }

        @NotNull
        public final PhoneNumberResponse copy(@NotNull PhoneNumberHintResponseStates state, @Nullable String str, @Nullable String str2) {
            Intrinsics.checkNotNullParameter(state, "state");
            return new PhoneNumberResponse(state, str, str2);
        }

        public final boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PhoneNumberResponse)) {
                return false;
            }
            PhoneNumberResponse phoneNumberResponse = (PhoneNumberResponse) obj;
            return this.state == phoneNumberResponse.state && Intrinsics.areEqual(this.contact, phoneNumberResponse.contact) && Intrinsics.areEqual(this.message, phoneNumberResponse.message);
        }

        public final int hashCode() {
            int iHashCode = this.state.hashCode() * 31;
            String str = this.contact;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.message;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public final String toString() {
            return "PhoneNumberResponse(state=" + this.state + ", contact=" + this.contact + ", message=" + this.message + ')';
        }

        public PhoneNumberResponse(@NotNull PhoneNumberHintResponseStates state, @Nullable String str, @Nullable String str2) {
            Intrinsics.checkNotNullParameter(state, "state");
            this.state = state;
            this.contact = str;
            this.message = str2;
        }

        @NotNull
        public final PhoneNumberHintResponseStates getState() {
            return this.state;
        }

        public final void setState(@NotNull PhoneNumberHintResponseStates phoneNumberHintResponseStates) {
            Intrinsics.checkNotNullParameter(phoneNumberHintResponseStates, "<set-?>");
            this.state = phoneNumberHintResponseStates;
        }

        @Nullable
        public final String getContact() {
            return this.contact;
        }

        public final void setContact(@Nullable String str) {
            this.contact = str;
        }

        @Nullable
        public final String getMessage() {
            return this.message;
        }

        public final void setMessage(@Nullable String str) {
            this.message = str;
        }
    }

    static {
        GetPhoneNumberHintIntentRequest getPhoneNumberHintIntentRequestBuild = GetPhoneNumberHintIntentRequest.builder().build();
        Intrinsics.checkNotNullExpressionValue(getPhoneNumberHintIntentRequestBuild, "builder().build()");
        request = getPhoneNumberHintIntentRequestBuild;
    }

    @NotNull
    public final GetPhoneNumberHintIntentRequest getRequest() {
        return request;
    }

    public final void triggerPhoneNumberHintApi(@NotNull final Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Identity.getSignInClient(activity).getPhoneNumberHintIntent(request).addOnSuccessListener(new OnSuccessListener() { // from class: com.razorpay.PhoneNumberHintHelper$$ExternalSyntheticLambda0
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                PhoneNumberHintHelper.m4737triggerPhoneNumberHintApi$lambda0(activity, (PendingIntent) obj);
            }
        }).addOnFailureListener(new OnFailureListener() { // from class: com.razorpay.PhoneNumberHintHelper$$ExternalSyntheticLambda1
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                PhoneNumberHintHelper.m4738triggerPhoneNumberHintApi$lambda1(exc);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: triggerPhoneNumberHintApi$lambda-0, reason: not valid java name */
    public static final void m4737triggerPhoneNumberHintApi$lambda0(Activity activity, PendingIntent result) {
        Intrinsics.checkNotNullParameter(activity, "$activity");
        Intrinsics.checkNotNullParameter(result, "result");
        try {
            AnalyticsUtil.trackEvent(AnalyticsEvent.PHONE_NUMBER_HINT_INTENT_LAUNCHED);
            ActivityCompat.startIntentSenderForResult(activity, result.getIntentSender(), 102, null, 0, 0, 0, null);
        } catch (Exception unused) {
            AnalyticsUtil.trackEvent(AnalyticsEvent.PHONE_NUMBER_HINT_INTENT_LAUNCH_FAILED);
            Logger.e("Launching the PendingIntent failed");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: triggerPhoneNumberHintApi$lambda-1, reason: not valid java name */
    public static final void m4738triggerPhoneNumberHintApi$lambda1(Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AnalyticsUtil.trackEvent(AnalyticsEvent.PHONE_NUMBER_HINT_INTENT_LAUNCH_FAILED);
        Logger.e("Phone Number Hint failed");
    }

    @NotNull
    public final PhoneNumberResponse onActivityResultReceived(@NotNull Activity activity, int i, @Nullable Intent intent) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        if (i == -1 && intent != null) {
            try {
                String phoneNumberFromIntent = Identity.getSignInClient(activity).getPhoneNumberFromIntent(intent);
                Intrinsics.checkNotNullExpressionValue(phoneNumberFromIntent, "getSignInClient(activity…oneNumberFromIntent(data)");
                Logger.d("Selected Phone Number: " + phoneNumberFromIntent);
                if (!StringsKt__StringsKt.isBlank(phoneNumberFromIntent)) {
                    return new PhoneNumberResponse(PhoneNumberHintResponseStates.SUCCESS, phoneNumberFromIntent, null);
                }
                return new PhoneNumberResponse(PhoneNumberHintResponseStates.FAILED_TO_FETCH_NUMBER, null, "Unable to fetch contact details.");
            } catch (ApiException e) {
                PhoneNumberHintResponseStates phoneNumberHintResponseStates = PhoneNumberHintResponseStates.FAILED;
                String message = e.getMessage();
                if (message == null) {
                    message = "Something went wrong.";
                }
                return new PhoneNumberResponse(phoneNumberHintResponseStates, null, message);
            }
        }
        return new PhoneNumberResponse(PhoneNumberHintResponseStates.USER_DECLINED, null, "User declined the request");
    }
}
