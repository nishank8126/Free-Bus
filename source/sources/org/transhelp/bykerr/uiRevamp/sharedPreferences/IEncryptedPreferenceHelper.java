package org.transhelp.bykerr.uiRevamp.sharedPreferences;

import com.google.android.gms.maps.model.LatLng;
import kotlin.Metadata;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ShowRecentPassShortcut;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: IEncryptedPreferenceHelper.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface IEncryptedPreferenceHelper {
    void clearSharedPrefs();

    long getAdapterTimeout();

    String getBuildEnv();

    String getCurrentLanguage();

    String getCustomerID();

    String getCustomerType();

    long getDaysUntilPrompt();

    String getDetectedCity();

    LatLng getDetectedLatLng();

    String getFCMToken();

    String getFbId();

    String getGoogleId();

    long getLaunchesUntilPrompt();

    long getMediaTimeout();

    String getProfile();

    ProfileObj getProfileObj();

    String getPromotionId();

    long getRapidoTimeout();

    ShowRecentPassShortcut getRecentPassShortcut();

    long getRedbusTimeout();

    String getReferralCodeFromDeepLink();

    String getServerTime();

    String getShortcutCity();

    int getTripRatingCount();

    long getUserTimeout();

    String getUserToken();

    Boolean isAccountSwitchSheetVisible();

    boolean isCustomer();

    boolean isFirstTimerUser();

    boolean isIntroSeen();

    boolean isReferralShown();

    Boolean isUserDataSync();

    boolean isUserLoggedIn();

    void setAccountSwitchSheetVisible(boolean z);

    void setAdapterTimeout(Long l);

    void setBuildEnv(String str);

    void setCurrentLanguage(String str);

    void setCustomerID(String str);

    void setCustomerType();

    void setDaysUntilPrompt(long j);

    void setDelhiLiveTrackingTimeout(Long l);

    void setDetectedCity(String str);

    void setDetectedLatLng(LatLng latLng);

    void setFCMToken(String str);

    void setFbId(String str);

    void setFirstTimerUser(boolean z);

    void setGoogleId(String str);

    void setIntroSeen(boolean z);

    void setIsCustomer(boolean z);

    void setLambdaTimeout(Long l);

    void setLaunchesUntilPrompt(long j);

    void setLoginType(String str);

    void setMediaTimeout(Long l);

    void setNewUser(boolean z);

    void setProfile(ProfileObj profileObj);

    void setPromotionId(String str);

    void setRapdioTimeout(Long l);

    void setRecentPassShortcut(ShowRecentPassShortcut showRecentPassShortcut);

    void setRedbusTimeout(Long l);

    void setReferralCodeFromDeepLink(String str);

    void setReferralShown(boolean z);

    void setServerTime(String str);

    void setShortcutCity(String str);

    void setTripRatingCount(int i);

    void setUserDataSync(Boolean bool);

    void setUserLoggedIn(boolean z);

    void setUserTimeout(Long l);

    void setUserToken(String str);
}
