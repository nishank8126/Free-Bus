package org.transhelp.bykerr.uiRevamp.helpers.inappupdater;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.material.snackbar.Snackbar;
import com.google.android.play.core.appupdate.AppUpdateInfo;
import com.google.android.play.core.appupdate.AppUpdateManager;
import com.google.android.play.core.appupdate.AppUpdateManagerFactory;
import com.google.android.play.core.appupdate.AppUpdateOptions;
import com.google.android.play.core.install.InstallState;
import com.google.android.play.core.install.InstallStateUpdatedListener;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.Update;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.IntroActivity;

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
/* JADX INFO: compiled from: CustomInAppUpdate.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CustomInAppUpdate implements InstallStateUpdatedListener {
    public AppUpdateManager appUpdateManager;
    public final CoroutineExceptionHandler coroutineExceptionHandler;
    public int currentType;
    public final boolean isIntroSeen;
    public Activity parentActivity;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public CustomInAppUpdate(Activity activity, boolean z) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        this.isIntroSeen = z;
        this.parentActivity = activity;
        AppUpdateManager appUpdateManagerCreate = AppUpdateManagerFactory.create(activity);
        Intrinsics.checkNotNullExpressionValue(appUpdateManagerCreate, "create(...)");
        this.appUpdateManager = appUpdateManagerCreate;
        this.coroutineExceptionHandler = new CustomInAppUpdate$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    }

    /* JADX INFO: compiled from: CustomInAppUpdate.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public static /* synthetic */ void checkAppUpdate$default(CustomInAppUpdate customInAppUpdate, Update update, int i, Object obj) {
        if ((i & 1) != 0) {
            update = null;
        }
        customInAppUpdate.checkAppUpdate(update);
    }

    public final void checkAppUpdate(final Update update) {
        Task appUpdateInfo = this.appUpdateManager.getAppUpdateInfo();
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.CustomInAppUpdate$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomInAppUpdate.checkAppUpdate$lambda$0(update, this, (AppUpdateInfo) obj);
            }
        };
        appUpdateInfo.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.CustomInAppUpdate$$ExternalSyntheticLambda5
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        });
        this.appUpdateManager.registerListener(this);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    public static final Unit checkAppUpdate$lambda$0(Update update, CustomInAppUpdate customInAppUpdate, AppUpdateInfo appUpdateInfo) {
        HelperUtilKt.logit(appUpdateInfo.updateAvailability() + " " + appUpdateInfo.updatePriority() + " " + appUpdateInfo.installStatus());
        if (appUpdateInfo.updateAvailability() != 2) {
            HelperUtilKt.logit("Update not available");
            customInAppUpdate.navigateFurther();
        } else if (update != null) {
            Integer updatePriority = update.getUpdatePriority();
            if ((updatePriority != null ? updatePriority.intValue() : -1) < 4) {
                Integer androidMinimumVersionCode = update.getAndroidMinimumVersionCode();
                if ((androidMinimumVersionCode != null ? androidMinimumVersionCode.intValue() : 0) < 239) {
                    Integer force_update_days = update.getForce_update_days();
                    int iIntValue = force_update_days != null ? force_update_days.intValue() : 0;
                    Integer numClientVersionStalenessDays = appUpdateInfo.clientVersionStalenessDays();
                    if (iIntValue <= (numClientVersionStalenessDays != null ? numClientVersionStalenessDays.intValue() : -1)) {
                        Intrinsics.checkNotNull(appUpdateInfo);
                        customInAppUpdate.startUpdate(appUpdateInfo, 1);
                    } else {
                        customInAppUpdate.navigateFurther();
                    }
                } else {
                    Intrinsics.checkNotNull(appUpdateInfo);
                    customInAppUpdate.startUpdate(appUpdateInfo, 1);
                }
            } else {
                Intrinsics.checkNotNull(appUpdateInfo);
                customInAppUpdate.startUpdate(appUpdateInfo, 1);
            }
        } else {
            customInAppUpdate.navigateFurther();
        }
        return Unit.INSTANCE;
    }

    public final void startUpdate(AppUpdateInfo appUpdateInfo, int i) {
        try {
            AppUpdateOptions appUpdateOptionsBuild = AppUpdateOptions.newBuilder(i).build();
            Intrinsics.checkNotNullExpressionValue(appUpdateOptionsBuild, "build(...)");
            this.appUpdateManager.startUpdateFlowForResult(appUpdateInfo, this.parentActivity, appUpdateOptionsBuild, 500);
            this.currentType = i;
        } catch (Exception e) {
            e.printStackTrace();
            navigateFurther();
        }
    }

    public final void onResume() {
        Task appUpdateInfo = this.appUpdateManager.getAppUpdateInfo();
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.CustomInAppUpdate$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomInAppUpdate.onResume$lambda$2(this.f$0, (AppUpdateInfo) obj);
            }
        };
        appUpdateInfo.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.CustomInAppUpdate$$ExternalSyntheticLambda2
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        });
        this.appUpdateManager.getAppUpdateInfo().addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.CustomInAppUpdate$$ExternalSyntheticLambda3
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                CustomInAppUpdate.onResume$lambda$4(this.f$0, exc);
            }
        });
    }

    public static final Unit onResume$lambda$2(CustomInAppUpdate customInAppUpdate, AppUpdateInfo appUpdateInfo) {
        int i = customInAppUpdate.currentType;
        if (i == 0) {
            if (appUpdateInfo.installStatus() == 11) {
                customInAppUpdate.flexibleUpdateDownloadCompleted();
            }
        } else if (i == 1 && appUpdateInfo.updateAvailability() == 3) {
            Intrinsics.checkNotNull(appUpdateInfo);
            customInAppUpdate.startUpdate(appUpdateInfo, 1);
        }
        return Unit.INSTANCE;
    }

    public static final void onResume$lambda$4(CustomInAppUpdate customInAppUpdate, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit(it.getMessage());
        customInAppUpdate.navigateFurther();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 500 && i2 == 0) {
            checkAppUpdate$default(this, null, 1, null);
            HelperUtilKt.logit("Update flow failed! Result code: " + i2);
        }
    }

    public final void flexibleUpdateDownloadCompleted() {
        Snackbar snackbarMake = Snackbar.make(this.parentActivity.findViewById(R.id.content), "An update has just been downloaded.", -2);
        snackbarMake.setAction("RESTART", new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.CustomInAppUpdate$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CustomInAppUpdate.flexibleUpdateDownloadCompleted$lambda$7$lambda$6(this.f$0, view);
            }
        });
        snackbarMake.setActionTextColor(-1);
        snackbarMake.show();
    }

    public static final void flexibleUpdateDownloadCompleted$lambda$7$lambda$6(CustomInAppUpdate customInAppUpdate, View view) {
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().plus(customInAppUpdate.coroutineExceptionHandler)), null, null, new CustomInAppUpdate$flexibleUpdateDownloadCompleted$1$1$1(customInAppUpdate, null), 3, null);
    }

    public final void onDestroy() {
        this.appUpdateManager.unregisterListener(this);
    }

    @Override // com.google.android.play.core.listener.StateUpdatedListener
    public void onStateUpdate(InstallState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.installStatus() == 11) {
            flexibleUpdateDownloadCompleted();
        } else if (this.currentType == 1 && state.installStatus() == 5) {
            navigateFurther();
        }
    }

    public final void navigateFurther() {
        Activity activity = this.parentActivity;
        activity.startActivity(new Intent(activity, (Class<?>) (!this.isIntroSeen ? IntroActivity.class : HomeActivity.class)));
        activity.finish();
    }
}
