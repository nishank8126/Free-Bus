package org.transhelp.bykerr.uiRevamp.sharedPreferences;

import android.content.Context;
import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.security.crypto.EncryptedSharedPreferences;
import androidx.security.crypto.MasterKeys;
import com.google.android.gms.maps.model.LatLng;
import com.google.gson.GsonBuilder;
import com.google.gson.reflect.TypeToken;
import java.security.KeyStore;
import java.util.Map;
import javax.crypto.KeyGenerator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KClass;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ShowRecentPassShortcut;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;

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
/* JADX INFO: compiled from: EncryptedPreferenceHelperImpl.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class EncryptedPreferenceHelperImpl implements IEncryptedPreferenceHelper {
    public final CityServiceableDao cityServiceableDao;
    public final Context context;
    public final String keyAlias;
    public SharedPreferences preferences;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public EncryptedPreferenceHelperImpl(Context context, CityServiceableDao cityServiceableDao) {
        String orCreate;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        Intrinsics.checkNotNullParameter(context, "context");
        this.context = context;
        this.cityServiceableDao = cityServiceableDao;
        this.keyAlias = "tummoc_encrypted_prefs_key";
        try {
            orCreate = MasterKeys.getOrCreate(MasterKeys.AES256_GCM_SPEC);
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
            orCreate = null;
        }
        HelperUtilKt.logit("Computing EncryptedPreferenceHelper");
        SharedPreferences sharedPreferencesCreateSharedPreferencesNormal = createSharedPreferencesNormal(this.context);
        try {
            SharedPreferences sharedPreferencesCreateEncryptedSharedPreferences = createEncryptedSharedPreferences(this.context);
            if (!isMigrationCompleted()) {
                migratePreferences(sharedPreferencesCreateSharedPreferencesNormal, sharedPreferencesCreateEncryptedSharedPreferences);
                if (orCreate != null) {
                    migratePreferences(createSharedPreferencesEncrypted(this.context, orCreate), sharedPreferencesCreateEncryptedSharedPreferences);
                }
                markMigrationComplete();
            }
            sharedPreferencesCreateSharedPreferencesNormal = sharedPreferencesCreateEncryptedSharedPreferences;
        } catch (Exception unused) {
        }
        this.preferences = sharedPreferencesCreateSharedPreferencesNormal;
        CityModel selectedCityObject = getSelectedCityObject();
        if (selectedCityObject != null) {
            CityServiceableDao cityServiceableDao2 = this.cityServiceableDao;
            if (cityServiceableDao2 != null) {
                HelperUtilKt.setCurrentSelectedCity(cityServiceableDao2, selectedCityObject);
            }
            SharedPreferences sharedPreferences = this.preferences;
            if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorRemove = editorEdit.remove("selected_city_object")) == null) {
                return;
            }
            editorRemove.commit();
        }
    }

    /* JADX INFO: compiled from: EncryptedPreferenceHelperImpl.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final boolean isMigrationCompleted() {
        Boolean boolValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                boolValueOf = (Boolean) sharedPreferences.getString("is_migrated", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                boolValueOf = (Boolean) Integer.valueOf(sharedPreferences.getInt("is_migrated", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("is_migrated", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                boolValueOf = (Boolean) Float.valueOf(sharedPreferences.getFloat("is_migrated", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                boolValueOf = (Boolean) Long.valueOf(sharedPreferences.getLong("is_migrated", -1L));
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    public final void markMigrationComplete() {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "is_migrated", Boolean.TRUE);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getUserToken() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        return (sharedPreferences == null || (string = sharedPreferences.getString("user_token", "")) == null) ? "" : string;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setUserToken(String s) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        Intrinsics.checkNotNullParameter(s, "s");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString("user_token", s)) == null) {
            return;
        }
        editorPutString.apply();
    }

    public final synchronized SharedPreferences createSharedPreferencesEncrypted(Context context, String str) {
        SharedPreferences sharedPreferencesCreate;
        sharedPreferencesCreate = EncryptedSharedPreferences.create("TummocEncryptedSharedPreference", str, context, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
        Intrinsics.checkNotNullExpressionValue(sharedPreferencesCreate, "create(...)");
        return sharedPreferencesCreate;
    }

    public final SharedPreferences createSharedPreferencesNormal(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("TummocSharedPreference", 0);
        Intrinsics.checkNotNullExpressionValue(sharedPreferences, "getSharedPreferences(...)");
        return sharedPreferences;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setIntroSeen(boolean z) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "is_intro_seen", Boolean.valueOf(z));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public boolean isIntroSeen() {
        Boolean boolValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                boolValueOf = (Boolean) sharedPreferences.getString("is_intro_seen", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                boolValueOf = (Boolean) Integer.valueOf(sharedPreferences.getInt("is_intro_seen", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("is_intro_seen", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                boolValueOf = (Boolean) Float.valueOf(sharedPreferences.getFloat("is_intro_seen", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                boolValueOf = (Boolean) Long.valueOf(sharedPreferences.getLong("is_intro_seen", -1L));
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    public CityModel getSelectedCityObject() {
        String string;
        Object objFromJson;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null || (string = sharedPreferences.getString("selected_city_object", "")) == null) {
            return null;
        }
        TypeToken<CityModel> typeToken = new TypeToken<CityModel>() { // from class: org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl$getSelectedCityObject$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        return (CityModel) objFromJson;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void clearSharedPrefs() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null) {
            return;
        }
        editorEdit.remove("customer_id");
        editorEdit.remove("customer_type");
        editorEdit.remove("store_profile");
        editorEdit.remove("google_id");
        editorEdit.remove("fb_id");
        editorEdit.remove("user_token");
        editorEdit.remove("is_user_logged_in");
        editorEdit.remove("is_customer");
        editorEdit.remove("shortcut_pass");
        editorEdit.remove("referral_code_from_deep_link");
        editorEdit.remove("referral_shown");
        editorEdit.remove("fcm_token");
        editorEdit.remove("IS_NEW_USER");
        editorEdit.apply();
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setFirstTimerUser(boolean z) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutBoolean = editorEdit.putBoolean("is_user_first_timer", z)) == null) {
            return;
        }
        editorPutBoolean.commit();
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public boolean isFirstTimerUser() {
        Boolean boolValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                boolValueOf = (Boolean) sharedPreferences.getString("is_user_first_timer", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                boolValueOf = (Boolean) Integer.valueOf(sharedPreferences.getInt("is_user_first_timer", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("is_user_first_timer", true));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                boolValueOf = (Boolean) Float.valueOf(sharedPreferences.getFloat("is_user_first_timer", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                boolValueOf = (Boolean) Long.valueOf(sharedPreferences.getLong("is_user_first_timer", -1L));
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return true;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setFCMToken(String token) {
        Intrinsics.checkNotNullParameter(token, "token");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "fcm_token", token);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getFCMToken() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("fcm_token", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("fcm_token", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("fcm_token", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("fcm_token", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("fcm_token", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getProfile() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("store_profile", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("store_profile", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("store_profile", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("store_profile", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("store_profile", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setProfile(ProfileObj profileObj) {
        Intrinsics.checkNotNullParameter(profileObj, "profileObj");
        String json = new GsonBuilder().disableHtmlEscaping().create().toJson(profileObj);
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "store_profile", json);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public ProfileObj getProfileObj() {
        Object objFromJson;
        if (getProfile().length() <= 0) {
            return null;
        }
        String profile = getProfile();
        TypeToken<ProfileObj> typeToken = new TypeToken<ProfileObj>() { // from class: org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl$getProfileObj$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(profile, typeToken.getType());
        }
        return (ProfileObj) objFromJson;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setGoogleId(String googleId) {
        Intrinsics.checkNotNullParameter(googleId, "googleId");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "google_id", googleId);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getGoogleId() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("google_id", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("google_id", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("google_id", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("google_id", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("google_id", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setUserLoggedIn(boolean z) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "is_user_logged_in", Boolean.valueOf(z));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public boolean isUserLoggedIn() {
        Boolean boolValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                boolValueOf = (Boolean) sharedPreferences.getString("is_user_logged_in", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                boolValueOf = (Boolean) Integer.valueOf(sharedPreferences.getInt("is_user_logged_in", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("is_user_logged_in", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                boolValueOf = (Boolean) Float.valueOf(sharedPreferences.getFloat("is_user_logged_in", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                boolValueOf = (Boolean) Long.valueOf(sharedPreferences.getLong("is_user_logged_in", -1L));
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setIsCustomer(boolean z) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "is_customer", Boolean.valueOf(z));
        }
        setCustomerType();
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public boolean isCustomer() {
        Boolean boolValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                boolValueOf = (Boolean) sharedPreferences.getString("is_customer", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                boolValueOf = (Boolean) Integer.valueOf(sharedPreferences.getInt("is_customer", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("is_customer", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                boolValueOf = (Boolean) Float.valueOf(sharedPreferences.getFloat("is_customer", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                boolValueOf = (Boolean) Long.valueOf(sharedPreferences.getLong("is_customer", -1L));
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setCustomerID(String customerID) {
        Intrinsics.checkNotNullParameter(customerID, "customerID");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "customer_id", customerID);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getCustomerID() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("customer_id", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("customer_id", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("customer_id", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("customer_id", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("customer_id", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setCustomerType() {
        if (isCustomer()) {
            SharedPreferences sharedPreferences = this.preferences;
            if (sharedPreferences != null) {
                set(sharedPreferences, "customer_type", "customer");
                return;
            }
            return;
        }
        SharedPreferences sharedPreferences2 = this.preferences;
        if (sharedPreferences2 != null) {
            set(sharedPreferences2, "customer_type", "guest");
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getCustomerType() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "guest";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("customer_type", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("customer_type", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("customer_type", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("customer_type", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("customer_type", -1L));
        }
        return string != null ? string : "guest";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setBuildEnv(String buildEnv) {
        Intrinsics.checkNotNullParameter(buildEnv, "buildEnv");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "build_env", buildEnv);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getBuildEnv() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "BUILD_ENV_PROD";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("build_env", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("build_env", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("build_env", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("build_env", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("build_env", -1L));
        }
        return string != null ? string : "BUILD_ENV_PROD";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setReferralShown(boolean z) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "referral_shown", Boolean.valueOf(z));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public boolean isReferralShown() {
        Boolean boolValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                boolValueOf = (Boolean) sharedPreferences.getString("referral_shown", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                boolValueOf = (Boolean) Integer.valueOf(sharedPreferences.getInt("referral_shown", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("referral_shown", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                boolValueOf = (Boolean) Float.valueOf(sharedPreferences.getFloat("referral_shown", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                boolValueOf = (Boolean) Long.valueOf(sharedPreferences.getLong("referral_shown", -1L));
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setReferralCodeFromDeepLink(String referralCodeFromDeepLink) {
        Intrinsics.checkNotNullParameter(referralCodeFromDeepLink, "referralCodeFromDeepLink");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "referral_code_from_deep_link", referralCodeFromDeepLink);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getReferralCodeFromDeepLink() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("referral_code_from_deep_link", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("referral_code_from_deep_link", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("referral_code_from_deep_link", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("referral_code_from_deep_link", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("referral_code_from_deep_link", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getDetectedCity() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("detected_city", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("detected_city", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("detected_city", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("detected_city", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("detected_city", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setDetectedCity(String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "detected_city", city);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public int getTripRatingCount() {
        Integer numValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Integer.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                numValueOf = (Integer) sharedPreferences.getString("trip_rating_count", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                numValueOf = Integer.valueOf(sharedPreferences.getInt("trip_rating_count", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                numValueOf = (Integer) Boolean.valueOf(sharedPreferences.getBoolean("trip_rating_count", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                numValueOf = (Integer) Float.valueOf(sharedPreferences.getFloat("trip_rating_count", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                numValueOf = (Integer) Long.valueOf(sharedPreferences.getLong("trip_rating_count", -1L));
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        return 0;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setTripRatingCount(int i) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "trip_rating_count", Integer.valueOf(i));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getPromotionId() {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return null;
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            return sharedPreferences.getString("promotion_id", null);
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            return (String) Integer.valueOf(sharedPreferences.getInt("promotion_id", -1));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            return (String) Boolean.valueOf(sharedPreferences.getBoolean("promotion_id", false));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            return (String) Float.valueOf(sharedPreferences.getFloat("promotion_id", -1.0f));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
            return (String) Long.valueOf(sharedPreferences.getLong("promotion_id", -1L));
        }
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setPromotionId(String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "promotion_id", id);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setDetectedLatLng(LatLng latLng) {
        String json;
        Intrinsics.checkNotNullParameter(latLng, "latLng");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            TypeToken<LatLng> typeToken = new TypeToken<LatLng>() { // from class: org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl$setDetectedLatLng$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(latLng, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            set(sharedPreferences, "detected_lat_lng", json);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public LatLng getDetectedLatLng() {
        String json;
        Object objFromJson;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return null;
        }
        LatLng latLng = new LatLng(0.0d, 0.0d);
        TypeToken<LatLng> typeToken = new TypeToken<LatLng>() { // from class: org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl$getDetectedLatLng$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(latLng, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        String string = sharedPreferences.getString("detected_lat_lng", json);
        if (string == null) {
            return null;
        }
        TypeToken<LatLng> typeToken2 = new TypeToken<LatLng>() { // from class: org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl$getDetectedLatLng$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken2.getType());
        }
        return (LatLng) objFromJson;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setFbId(String fbId) {
        Intrinsics.checkNotNullParameter(fbId, "fbId");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "fb_id", fbId);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getFbId() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("fb_id", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("fb_id", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("fb_id", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("fb_id", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("fb_id", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public ShowRecentPassShortcut getRecentPassShortcut() {
        String string;
        Object objFromJson;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null || (string = sharedPreferences.getString("shortcut_pass", "")) == null) {
            return null;
        }
        TypeToken<ShowRecentPassShortcut> typeToken = new TypeToken<ShowRecentPassShortcut>() { // from class: org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl$getRecentPassShortcut$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        return (ShowRecentPassShortcut) objFromJson;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setRecentPassShortcut(ShowRecentPassShortcut showRecentPassShortcut) {
        String json;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            if (showRecentPassShortcut != null) {
                TypeToken<ShowRecentPassShortcut> typeToken = new TypeToken<ShowRecentPassShortcut>() { // from class: org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl$setRecentPassShortcut$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(showRecentPassShortcut, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            } else {
                json = null;
            }
            set(sharedPreferences, "shortcut_pass", json);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getShortcutCity() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("get_shortcut_city", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("get_shortcut_city", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("get_shortcut_city", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("get_shortcut_city", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("get_shortcut_city", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setShortcutCity(String str) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "get_shortcut_city", str);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getServerTime() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("server_time", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("server_time", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("server_time", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("server_time", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("server_time", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setServerTime(String time) {
        Intrinsics.checkNotNullParameter(time, "time");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "server_time", time);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public String getCurrentLanguage() {
        String string;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return "";
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            string = sharedPreferences.getString("current_lang", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            string = (String) Integer.valueOf(sharedPreferences.getInt("current_lang", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            string = (String) Boolean.valueOf(sharedPreferences.getBoolean("current_lang", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            string = (String) Float.valueOf(sharedPreferences.getFloat("current_lang", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            string = (String) Long.valueOf(sharedPreferences.getLong("current_lang", -1L));
        }
        return string != null ? string : "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setCurrentLanguage(String lang) {
        Intrinsics.checkNotNullParameter(lang, "lang");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "current_lang", lang);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setLoginType(String loginType) {
        Intrinsics.checkNotNullParameter(loginType, "loginType");
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "login_type", loginType);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setDaysUntilPrompt(long j) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "days_until_prompt", Long.valueOf(j));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public long getDaysUntilPrompt() {
        Long lValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return 0L;
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Long.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            lValueOf = (Long) sharedPreferences.getString("days_until_prompt", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            lValueOf = (Long) Integer.valueOf(sharedPreferences.getInt("days_until_prompt", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            lValueOf = (Long) Boolean.valueOf(sharedPreferences.getBoolean("days_until_prompt", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            lValueOf = (Long) Float.valueOf(sharedPreferences.getFloat("days_until_prompt", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            lValueOf = Long.valueOf(sharedPreferences.getLong("days_until_prompt", -1L));
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setLaunchesUntilPrompt(long j) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "launches_until_prompt", Long.valueOf(j));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public long getLaunchesUntilPrompt() {
        Long lValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return 0L;
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Long.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            lValueOf = (Long) sharedPreferences.getString("launches_until_prompt", null);
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            lValueOf = (Long) Integer.valueOf(sharedPreferences.getInt("launches_until_prompt", -1));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            lValueOf = (Long) Boolean.valueOf(sharedPreferences.getBoolean("launches_until_prompt", false));
        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            lValueOf = (Long) Float.valueOf(sharedPreferences.getFloat("launches_until_prompt", -1.0f));
        } else {
            if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                throw new UnsupportedOperationException("Not yet implemented");
            }
            lValueOf = Long.valueOf(sharedPreferences.getLong("launches_until_prompt", -1L));
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setNewUser(boolean z) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "IS_NEW_USER", Boolean.valueOf(z));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public long getAdapterTimeout() {
        Long lValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Long.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                lValueOf = (Long) sharedPreferences.getString("ADAPTER_TIMEOUT", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                lValueOf = (Long) Integer.valueOf(sharedPreferences.getInt("ADAPTER_TIMEOUT", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                lValueOf = (Long) Boolean.valueOf(sharedPreferences.getBoolean("ADAPTER_TIMEOUT", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                lValueOf = (Long) Float.valueOf(sharedPreferences.getFloat("ADAPTER_TIMEOUT", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                lValueOf = Long.valueOf(sharedPreferences.getLong("ADAPTER_TIMEOUT", 60000L));
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        return 60000L;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setAdapterTimeout(Long l) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "ADAPTER_TIMEOUT", l);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setDelhiLiveTrackingTimeout(Long l) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "DELHI_LIVE_TRACKING_TIMEOUT", l);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setLambdaTimeout(Long l) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "LAMBDA_TIMEOUT", l);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public long getMediaTimeout() {
        Long lValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Long.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                lValueOf = (Long) sharedPreferences.getString("MEDIA_TIMEOUT", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                lValueOf = (Long) Integer.valueOf(sharedPreferences.getInt("MEDIA_TIMEOUT", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                lValueOf = (Long) Boolean.valueOf(sharedPreferences.getBoolean("MEDIA_TIMEOUT", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                lValueOf = (Long) Float.valueOf(sharedPreferences.getFloat("MEDIA_TIMEOUT", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                lValueOf = Long.valueOf(sharedPreferences.getLong("MEDIA_TIMEOUT", 60000L));
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        return 60000L;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setMediaTimeout(Long l) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "MEDIA_TIMEOUT", l);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public long getRapidoTimeout() {
        Long lValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Long.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                lValueOf = (Long) sharedPreferences.getString("RAPIDO_TIMEOUT", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                lValueOf = (Long) Integer.valueOf(sharedPreferences.getInt("RAPIDO_TIMEOUT", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                lValueOf = (Long) Boolean.valueOf(sharedPreferences.getBoolean("RAPIDO_TIMEOUT", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                lValueOf = (Long) Float.valueOf(sharedPreferences.getFloat("RAPIDO_TIMEOUT", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                lValueOf = Long.valueOf(sharedPreferences.getLong("RAPIDO_TIMEOUT", 60000L));
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        return 60000L;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setRapdioTimeout(Long l) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "RAPIDO_TIMEOUT", l);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public long getRedbusTimeout() {
        Long lValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Long.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                lValueOf = (Long) sharedPreferences.getString("RED_BUS_TIMEOUT", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                lValueOf = (Long) Integer.valueOf(sharedPreferences.getInt("RED_BUS_TIMEOUT", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                lValueOf = (Long) Boolean.valueOf(sharedPreferences.getBoolean("RED_BUS_TIMEOUT", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                lValueOf = (Long) Float.valueOf(sharedPreferences.getFloat("RED_BUS_TIMEOUT", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                lValueOf = Long.valueOf(sharedPreferences.getLong("RED_BUS_TIMEOUT", 60000L));
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        return 60000L;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setRedbusTimeout(Long l) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "RED_BUS_TIMEOUT", l);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public long getUserTimeout() {
        Long lValueOf;
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Long.class);
            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                lValueOf = (Long) sharedPreferences.getString("USER_TIMEOUT", null);
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                lValueOf = (Long) Integer.valueOf(sharedPreferences.getInt("USER_TIMEOUT", -1));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                lValueOf = (Long) Boolean.valueOf(sharedPreferences.getBoolean("USER_TIMEOUT", false));
            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                lValueOf = (Long) Float.valueOf(sharedPreferences.getFloat("USER_TIMEOUT", -1.0f));
            } else {
                if (!Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    throw new UnsupportedOperationException("Not yet implemented");
                }
                lValueOf = Long.valueOf(sharedPreferences.getLong("USER_TIMEOUT", 60000L));
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        return 60000L;
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setUserTimeout(Long l) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "USER_TIMEOUT", l);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setUserDataSync(Boolean bool) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "is_user_data_sync_with_web_engage", bool);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public Boolean isUserDataSync() {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return null;
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            return (Boolean) sharedPreferences.getString("is_user_data_sync_with_web_engage", null);
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            return (Boolean) Integer.valueOf(sharedPreferences.getInt("is_user_data_sync_with_web_engage", -1));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            return Boolean.valueOf(sharedPreferences.getBoolean("is_user_data_sync_with_web_engage", false));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            return (Boolean) Float.valueOf(sharedPreferences.getFloat("is_user_data_sync_with_web_engage", -1.0f));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
            return (Boolean) Long.valueOf(sharedPreferences.getLong("is_user_data_sync_with_web_engage", -1L));
        }
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public Boolean isAccountSwitchSheetVisible() {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences == null) {
            return null;
        }
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
            return (Boolean) sharedPreferences.getString("show_profile_switch_bottom_sheet", null);
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
            return (Boolean) Integer.valueOf(sharedPreferences.getInt("show_profile_switch_bottom_sheet", -1));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
            return Boolean.valueOf(sharedPreferences.getBoolean("show_profile_switch_bottom_sheet", false));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
            return (Boolean) Float.valueOf(sharedPreferences.getFloat("show_profile_switch_bottom_sheet", -1.0f));
        }
        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
            return (Boolean) Long.valueOf(sharedPreferences.getLong("show_profile_switch_bottom_sheet", -1L));
        }
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper
    public void setAccountSwitchSheetVisible(boolean z) {
        SharedPreferences sharedPreferences = this.preferences;
        if (sharedPreferences != null) {
            set(sharedPreferences, "show_profile_switch_bottom_sheet", Boolean.valueOf(z));
        }
    }

    public final void set(SharedPreferences sharedPreferences, String str, Object obj) {
        Intrinsics.checkNotNullParameter(sharedPreferences, "<this>");
        if (obj == null ? true : obj instanceof String) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            Intrinsics.checkNotNull(editorEdit);
            editorEdit.putString(str, (String) obj);
            editorEdit.apply();
            return;
        }
        if (obj instanceof Integer) {
            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
            Intrinsics.checkNotNull(editorEdit2);
            editorEdit2.putInt(str, ((Number) obj).intValue());
            editorEdit2.apply();
            return;
        }
        if (obj instanceof Boolean) {
            SharedPreferences.Editor editorEdit3 = sharedPreferences.edit();
            Intrinsics.checkNotNull(editorEdit3);
            editorEdit3.putBoolean(str, ((Boolean) obj).booleanValue());
            editorEdit3.apply();
            return;
        }
        if (obj instanceof Float) {
            SharedPreferences.Editor editorEdit4 = sharedPreferences.edit();
            Intrinsics.checkNotNull(editorEdit4);
            editorEdit4.putFloat(str, ((Number) obj).floatValue());
            editorEdit4.apply();
            return;
        }
        if (!(obj instanceof Long)) {
            throw new UnsupportedOperationException("Not yet implemented");
        }
        SharedPreferences.Editor editorEdit5 = sharedPreferences.edit();
        Intrinsics.checkNotNull(editorEdit5);
        editorEdit5.putLong(str, ((Number) obj).longValue());
        editorEdit5.apply();
    }

    public final SharedPreferences createEncryptedSharedPreferences(Context context) {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias(this.keyAlias)) {
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                keyGenerator.init(new KeyGenParameterSpec.Builder(this.keyAlias, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setUserAuthenticationRequired(false).build());
                keyGenerator.generateKey();
            }
            SharedPreferences sharedPreferencesCreate = EncryptedSharedPreferences.create("secure_preferences", this.keyAlias, context, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
            Intrinsics.checkNotNullExpressionValue(sharedPreferencesCreate, "create(...)");
            return sharedPreferencesCreate;
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
            return createSharedPreferencesNormal(context);
        }
    }

    public final void migratePreferences(SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2) {
        Map<String, ?> all = sharedPreferences.getAll();
        if (all == null || all.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
        Map<String, ?> all2 = sharedPreferences.getAll();
        Intrinsics.checkNotNullExpressionValue(all2, "getAll(...)");
        for (Map.Entry<String, ?> entry : all2.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof String) {
                editorEdit.putString(entry.getKey(), (String) value);
            } else if (value instanceof Integer) {
                editorEdit.putInt(entry.getKey(), ((Number) value).intValue());
            } else if (value instanceof Boolean) {
                editorEdit.putBoolean(entry.getKey(), ((Boolean) value).booleanValue());
            } else if (value instanceof Float) {
                editorEdit.putFloat(entry.getKey(), ((Number) value).floatValue());
            } else {
                if (!(value instanceof Long)) {
                    throw new IllegalArgumentException("Unsupported data type for key: " + ((Object) entry.getKey()));
                }
                editorEdit.putLong(entry.getKey(), ((Number) value).longValue());
            }
        }
        editorEdit.apply();
        sharedPreferences.edit().clear().apply();
    }
}
