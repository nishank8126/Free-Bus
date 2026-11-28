package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import io.reactivex.rxjava3.disposables.Disposable;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.GlobalScope;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.databinding.ActivitySplashBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.inappupdater.CustomInAppUpdate;
import org.transhelp.bykerr.uiRevamp.helpers.inappupdater.ForceUpdateProvider;
import org.transhelp.bykerr.uiRevamp.models.ApiTimeout;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.InAppUpdateResponse;
import org.transhelp.bykerr.uiRevamp.models.Update;
import org.transhelp.bykerr.uiRevamp.models.appLevelConfig.AppLevelConfig;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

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
/* JADX INFO: compiled from: SplashActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SplashActivity extends Hilt_SplashActivity implements ForceUpdateProvider {
    public static final int $stable = 8;
    public ActivitySplashBinding binding;
    public CustomInAppUpdate customInAppUpdate;
    public Handler handler = new Handler(Looper.getMainLooper());
    public InAppUpdateResponse inAppUpdateRes;
    public Disposable inAppUpdateStatusDisposable;

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public SplashActivity() {
        Disposable disposableEmpty = Disposable.CC.empty();
        Intrinsics.checkNotNullExpressionValue(disposableEmpty, "empty(...)");
        this.inAppUpdateStatusDisposable = disposableEmpty;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivitySplashBinding activitySplashBindingInflate = ActivitySplashBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activitySplashBindingInflate, "inflate(...)");
        this.binding = activitySplashBindingInflate;
        if (activitySplashBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySplashBindingInflate = null;
        }
        setContentView(activitySplashBindingInflate.getRoot());
        this.customInAppUpdate = new CustomInAppUpdate(this, getIEncryptedPreferenceHelper().isIntroSeen());
        if (AppUtils.Companion.isBuildTypeStaging()) {
            getIEncryptedPreferenceHelper().setBuildEnv("BUILD_ENV_STAGING");
        }
        CityModel tempCityObject = HelperUtilKt.getTempCityObject(getCityServiceableDao());
        if (tempCityObject != null) {
            HelperUtilKt.setCurrentSelectedCity(getCityServiceableDao(), tempCityObject);
        }
        showSplashAnimation();
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getAppLevelConfig();
            getApiTimeoutFromConfig();
        } else {
            navigateToHome(true);
        }
        updateAppReviewTrackData();
    }

    public final void showSplashAnimation() {
        ActivitySplashBinding activitySplashBinding = this.binding;
        ActivitySplashBinding activitySplashBinding2 = null;
        if (activitySplashBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySplashBinding = null;
        }
        activitySplashBinding.containerSplashAnimation.setVisibility(0);
        ActivitySplashBinding activitySplashBinding3 = this.binding;
        if (activitySplashBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySplashBinding2 = activitySplashBinding3;
        }
        activitySplashBinding2.containerMaintenance.setVisibility(8);
    }

    public static /* synthetic */ void navigateToHome$default(SplashActivity splashActivity, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        splashActivity.navigateToHome(z);
    }

    public final void navigateToHome(boolean z) {
        this.handler.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                SplashActivity.navigateToHome$lambda$1(this.f$0);
            }
        }, z ? 3200L : 0L);
    }

    public static final void navigateToHome$lambda$1(SplashActivity splashActivity) {
        if (!splashActivity.getIEncryptedPreferenceHelper().isIntroSeen()) {
            splashActivity.startActivity(new Intent(splashActivity, (Class<?>) IntroActivity.class));
            splashActivity.finish();
        } else {
            HelperUtilKt.goToHomeScreen(splashActivity);
        }
    }

    public final void getAppLevelConfig() {
        Object objFromJson;
        List listEmptyList;
        AppLevelConfig.AppLevelConfigItem.InfoType infoType;
        AppLevelConfig.AppLevelConfigItem.InfoType infoType2;
        AppLevelConfig.AppLevelConfigItem.InfoType infoType3;
        AppLevelConfig.AppLevelConfigItem.InfoType infoType4;
        try {
            String string = getRemoteConfig().getString("rc_app_level_config");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<AppLevelConfig> typeToken = new TypeToken<AppLevelConfig>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity$getAppLevelConfig$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            AppLevelConfig appLevelConfig = (AppLevelConfig) objFromJson;
            HelperUtilKt.logit(appLevelConfig);
            if (appLevelConfig != null && !appLevelConfig.isEmpty()) {
                int size = appLevelConfig.size();
                for (int i = 0; i < size; i++) {
                    if (Intrinsics.areEqual(appLevelConfig.get(i).getScreen_name(), "splash")) {
                        List<AppLevelConfig.AppLevelConfigItem.InfoType> info_type = appLevelConfig.get(i).getInfo_type();
                        if (info_type == null || (listEmptyList = CollectionsKt__CollectionsKt.getIndices(info_type)) == null) {
                            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                        }
                        Iterator it = listEmptyList.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            List<AppLevelConfig.AppLevelConfigItem.InfoType> info_type2 = appLevelConfig.get(i).getInfo_type();
                            if (Intrinsics.areEqual((info_type2 == null || (infoType4 = info_type2.get(iIntValue)) == null) ? null : infoType4.getName(), "maintenance")) {
                                List<AppLevelConfig.AppLevelConfigItem.InfoType> info_type3 = appLevelConfig.get(i).getInfo_type();
                                if ((info_type3 == null || (infoType3 = info_type3.get(iIntValue)) == null) ? false : Intrinsics.areEqual(infoType3.is_active(), Boolean.TRUE)) {
                                    ActivitySplashBinding activitySplashBinding = this.binding;
                                    if (activitySplashBinding == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        activitySplashBinding = null;
                                    }
                                    activitySplashBinding.containerSplashAnimation.setVisibility(8);
                                    ActivitySplashBinding activitySplashBinding2 = this.binding;
                                    if (activitySplashBinding2 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        activitySplashBinding2 = null;
                                    }
                                    activitySplashBinding2.containerMaintenance.setVisibility(0);
                                    ActivitySplashBinding activitySplashBinding3 = this.binding;
                                    if (activitySplashBinding3 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        activitySplashBinding3 = null;
                                    }
                                    AppCompatTextView appCompatTextView = activitySplashBinding3.tvTitle;
                                    List<AppLevelConfig.AppLevelConfigItem.InfoType> info_type4 = appLevelConfig.get(i).getInfo_type();
                                    appCompatTextView.setText((info_type4 == null || (infoType2 = info_type4.get(iIntValue)) == null) ? null : infoType2.getTitle());
                                    ActivitySplashBinding activitySplashBinding4 = this.binding;
                                    if (activitySplashBinding4 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        activitySplashBinding4 = null;
                                    }
                                    AppCompatTextView appCompatTextView2 = activitySplashBinding4.tvMessage;
                                    List<AppLevelConfig.AppLevelConfigItem.InfoType> info_type5 = appLevelConfig.get(i).getInfo_type();
                                    appCompatTextView2.setText((info_type5 == null || (infoType = info_type5.get(iIntValue)) == null) ? null : infoType.getMessage());
                                }
                            }
                            checkForAppUpdates();
                        }
                        return;
                    }
                    checkForAppUpdates();
                }
                return;
            }
            checkForAppUpdates();
        } catch (Exception unused) {
            navigateToHome$default(this, false, 1, null);
        }
    }

    public final void updateAppReviewTrackData() {
        getIEncryptedPreferenceHelper().setLaunchesUntilPrompt(getIEncryptedPreferenceHelper().getLaunchesUntilPrompt() + 1);
        if (getIEncryptedPreferenceHelper().getDaysUntilPrompt() == 0) {
            getIEncryptedPreferenceHelper().setDaysUntilPrompt(System.currentTimeMillis());
        }
    }

    public final void checkForAppUpdates() {
        Object objFromJson;
        InAppUpdateResponse inAppUpdateResponse;
        List<Update> updates;
        Update update;
        Object objFromJson2;
        if (StringsKt__StringsJVMKt.equals(getIEncryptedPreferenceHelper().getBuildEnv(), "BUILD_ENV_PROD", true)) {
            String string = getRemoteConfig().getString("rc_app_updates");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<InAppUpdateResponse> typeToken = new TypeToken<InAppUpdateResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity$checkForAppUpdates$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson2 = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            inAppUpdateResponse = (InAppUpdateResponse) objFromJson2;
        } else {
            String string2 = getRemoteConfig().getString("rc_app_updates_test");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            TypeToken<InAppUpdateResponse> typeToken2 = new TypeToken<InAppUpdateResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity$checkForAppUpdates$$inlined$getStringExt$2
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string2, typeToken2.getType());
            }
            inAppUpdateResponse = (InAppUpdateResponse) objFromJson;
        }
        this.inAppUpdateRes = inAppUpdateResponse;
        HelperUtilKt.logit("checking update in splash: " + inAppUpdateResponse);
        InAppUpdateResponse inAppUpdateResponse2 = this.inAppUpdateRes;
        if (inAppUpdateResponse2 == null || (updates = inAppUpdateResponse2.getUpdates()) == null || (update = (Update) CollectionsKt___CollectionsKt.first((List) updates)) == null) {
            navigateToHome(true);
            return;
        }
        CustomInAppUpdate customInAppUpdate = this.customInAppUpdate;
        if (customInAppUpdate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("customInAppUpdate");
            customInAppUpdate = null;
        }
        customInAppUpdate.checkAppUpdate(update);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        CustomInAppUpdate customInAppUpdate = null;
        HelperUtilKt.logit("inAppUpdateManager - onAct: " + i + " - " + i2 + " - " + intent + " - " + (intent != null ? intent.getExtras() : null));
        if (this.inAppUpdateRes != null && i == 500) {
            CustomInAppUpdate customInAppUpdate2 = this.customInAppUpdate;
            if (customInAppUpdate2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("customInAppUpdate");
            } else {
                customInAppUpdate = customInAppUpdate2;
            }
            customInAppUpdate.onActivityResult(i, i2, intent);
        } else {
            navigateToHome$default(this, false, 1, null);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        CustomInAppUpdate customInAppUpdate = this.customInAppUpdate;
        if (customInAppUpdate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("customInAppUpdate");
            customInAppUpdate = null;
        }
        customInAppUpdate.onResume();
        super.onResume();
        String simpleName = SplashActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        CustomInAppUpdate customInAppUpdate = this.customInAppUpdate;
        if (customInAppUpdate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("customInAppUpdate");
            customInAppUpdate = null;
        }
        customInAppUpdate.onDestroy();
        if (!this.inAppUpdateStatusDisposable.isDisposed()) {
            this.inAppUpdateStatusDisposable.dispose();
        }
        this.handler.removeCallbacksAndMessages(null);
        super.onDestroy();
    }

    public void requestUpdateShouldBeImmediate(int i, @NotNull Function0<Unit> doUpdate) {
        Intrinsics.checkNotNullParameter(doUpdate, "doUpdate");
        doUpdate.invoke();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity$getApiTimeoutFromConfig$1, reason: invalid class name */
    /* JADX INFO: compiled from: SplashActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity$getApiTimeoutFromConfig$1", f = "SplashActivity.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SplashActivity.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objFromJson;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            String string = SplashActivity.this.getRemoteConfig().getString(HelperUtilKt.isProductionBuild(SplashActivity.this.getIEncryptedPreferenceHelper()) ? "rc_api_timeout" : "rc_api_timeout_test");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<ApiTimeout> typeToken = new TypeToken<ApiTimeout>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity$getApiTimeoutFromConfig$1$invokeSuspend$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            ApiTimeout apiTimeout = (ApiTimeout) objFromJson;
            if (apiTimeout != null) {
                try {
                    SplashActivity splashActivity = SplashActivity.this;
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper = splashActivity.getIEncryptedPreferenceHelper();
                    String adapterApiTimeout = apiTimeout.getAdapterApiTimeout();
                    iEncryptedPreferenceHelper.setAdapterTimeout(adapterApiTimeout != null ? StringsKt__StringNumberConversionsKt.toLongOrNull(adapterApiTimeout) : null);
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper2 = splashActivity.getIEncryptedPreferenceHelper();
                    String delhiLiveTrackingApiTimeout = apiTimeout.getDelhiLiveTrackingApiTimeout();
                    iEncryptedPreferenceHelper2.setDelhiLiveTrackingTimeout(delhiLiveTrackingApiTimeout != null ? StringsKt__StringNumberConversionsKt.toLongOrNull(delhiLiveTrackingApiTimeout) : null);
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper3 = splashActivity.getIEncryptedPreferenceHelper();
                    String lambdaApiTimeout = apiTimeout.getLambdaApiTimeout();
                    iEncryptedPreferenceHelper3.setLambdaTimeout(lambdaApiTimeout != null ? StringsKt__StringNumberConversionsKt.toLongOrNull(lambdaApiTimeout) : null);
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper4 = splashActivity.getIEncryptedPreferenceHelper();
                    String mediaApiTimeout = apiTimeout.getMediaApiTimeout();
                    iEncryptedPreferenceHelper4.setMediaTimeout(mediaApiTimeout != null ? StringsKt__StringNumberConversionsKt.toLongOrNull(mediaApiTimeout) : null);
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper5 = splashActivity.getIEncryptedPreferenceHelper();
                    String rapidoApiTimeout = apiTimeout.getRapidoApiTimeout();
                    iEncryptedPreferenceHelper5.setRapdioTimeout(rapidoApiTimeout != null ? StringsKt__StringNumberConversionsKt.toLongOrNull(rapidoApiTimeout) : null);
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper6 = splashActivity.getIEncryptedPreferenceHelper();
                    String redbusApiTimeout = apiTimeout.getRedbusApiTimeout();
                    iEncryptedPreferenceHelper6.setRedbusTimeout(redbusApiTimeout != null ? StringsKt__StringNumberConversionsKt.toLongOrNull(redbusApiTimeout) : null);
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper7 = splashActivity.getIEncryptedPreferenceHelper();
                    String userApiTimeout = apiTimeout.getUserApiTimeout();
                    iEncryptedPreferenceHelper7.setUserTimeout(userApiTimeout != null ? StringsKt__StringNumberConversionsKt.toLongOrNull(userApiTimeout) : null);
                } catch (Exception unused) {
                }
            }
            return Unit.INSTANCE;
        }
    }

    public final void getApiTimeoutFromConfig() {
        BuildersKt__Builders_commonKt.launch$default(GlobalScope.INSTANCE, Dispatchers.getIO(), null, new AnonymousClass1(null), 2, null);
    }
}
