package org.transhelp.bykerr.uiRevamp.helpers.inappupdater;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentSender;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.appupdate.AppUpdateInfo;
import com.google.android.play.core.appupdate.AppUpdateManager;
import com.google.android.play.core.appupdate.AppUpdateManagerFactory;
import com.google.android.play.core.appupdate.AppUpdateOptions;
import com.google.android.play.core.install.InstallState;
import com.google.android.play.core.install.InstallStateUpdatedListener;
import com.google.android.play.core.ktx.AppUpdateManagerKtxKt;
import io.reactivex.rxjava3.core.ObservableEmitter;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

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
/* JADX INFO: compiled from: InAppUpdateManagerT.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class InAppUpdateManagerT {
    public final Activity activity;
    public final Lazy appUpdateManager$delegate;
    public final CoroutineExceptionHandler coroutineExceptionHandler;
    public InAppUpdateStatus currentInAppUpdateStatus;
    public ObservableEmitter emitterRef;
    public final ForceUpdateProvider forceUpdateProvider;
    public boolean isForcedUpdate;
    public final Lazy updateStateListener$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: InAppUpdateManagerT.kt */
    @Metadata
    @Retention(RetentionPolicy.SOURCE)
    @kotlin.annotation.Retention
    public @interface InAppUpdateType {
    }

    public InAppUpdateManagerT(Activity activity, ForceUpdateProvider forceUpdateProvider) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        this.activity = activity;
        this.forceUpdateProvider = forceUpdateProvider;
        this.appUpdateManager$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InAppUpdateManagerT.appUpdateManager_delegate$lambda$0(this.f$0);
            }
        });
        this.updateStateListener$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InAppUpdateManagerT.updateStateListener_delegate$lambda$4(this.f$0);
            }
        });
        getAppUpdateManager().registerListener(getUpdateStateListener());
        this.currentInAppUpdateStatus = new InAppUpdateStatus(null, null, 3, null);
        this.coroutineExceptionHandler = new InAppUpdateManagerT$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    }

    public /* synthetic */ InAppUpdateManagerT(Activity activity, ForceUpdateProvider forceUpdateProvider, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(activity, (i & 2) != 0 ? null : forceUpdateProvider);
    }

    public final AppUpdateManager getAppUpdateManager() {
        return (AppUpdateManager) this.appUpdateManager$delegate.getValue();
    }

    public static final AppUpdateManager appUpdateManager_delegate$lambda$0(InAppUpdateManagerT inAppUpdateManagerT) {
        AppUpdateManager appUpdateManagerCreate = AppUpdateManagerFactory.create(inAppUpdateManagerT.activity);
        Intrinsics.checkNotNullExpressionValue(appUpdateManagerCreate, "create(...)");
        return appUpdateManagerCreate;
    }

    public final void sendUpdateBroadCast() {
        Intent intent = new Intent();
        intent.setAction("APP_UPDATE_DOWNLOADED");
        this.activity.sendBroadcast(intent);
    }

    public final InstallStateUpdatedListener getUpdateStateListener() {
        return (InstallStateUpdatedListener) this.updateStateListener$delegate.getValue();
    }

    public static final InstallStateUpdatedListener updateStateListener_delegate$lambda$4(final InAppUpdateManagerT inAppUpdateManagerT) {
        return new InstallStateUpdatedListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda8
            @Override // com.google.android.play.core.listener.StateUpdatedListener
            public final void onStateUpdate(Object obj) {
                InAppUpdateManagerT.updateStateListener_delegate$lambda$4$lambda$3(this.f$0, (InstallState) obj);
            }
        };
    }

    public static final void updateStateListener_delegate$lambda$4$lambda$3(InAppUpdateManagerT inAppUpdateManagerT, InstallState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        HelperUtilKt.logit("inAppUpdateManager - Update state changed: " + state);
        InAppUpdateStatus inAppUpdateStatus = new InAppUpdateStatus(null, state, 1, null);
        inAppUpdateManagerT.currentInAppUpdateStatus = inAppUpdateStatus;
        ObservableEmitter observableEmitter = inAppUpdateManagerT.emitterRef;
        if (observableEmitter != null) {
            observableEmitter.onNext(inAppUpdateStatus);
        }
        if (state.installStatus() == 4) {
            ObservableEmitter observableEmitter2 = inAppUpdateManagerT.emitterRef;
            if (observableEmitter2 != null) {
                observableEmitter2.onComplete();
                return;
            }
            return;
        }
        if (state.installStatus() == 11) {
            HelperUtilKt.logit("inAppUpdateManager - Update downloaded");
            if (inAppUpdateManagerT.forceUpdateProvider != null) {
                inAppUpdateManagerT.completeUpdate();
                return;
            }
            HelperUtilKt.logit("Sent update broadcast");
            if (inAppUpdateManagerT.isForcedUpdate) {
                inAppUpdateManagerT.completeUpdate();
            } else {
                inAppUpdateManagerT.sendUpdateBroadCast();
            }
        }
    }

    /* JADX INFO: compiled from: InAppUpdateManagerT.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public static /* synthetic */ void startUpdate$default(InAppUpdateManagerT inAppUpdateManagerT, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        inAppUpdateManagerT.startUpdate(i);
    }

    public final void startUpdate(final int i) {
        this.isForcedUpdate = i == 1;
        HelperUtilKt.logit("inAppUpdateManager - start Update");
        getAppUpdateManager().getAppUpdateInfo().addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda3
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                InAppUpdateManagerT.startUpdate$lambda$11(this.f$0, exc);
            }
        });
        Task appUpdateInfo = getAppUpdateManager().getAppUpdateInfo();
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InAppUpdateManagerT.startUpdate$lambda$12(this.f$0, i, (AppUpdateInfo) obj);
            }
        };
        appUpdateInfo.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda5
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        });
    }

    public static final void startUpdate$lambda$11(InAppUpdateManagerT inAppUpdateManagerT, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.printStackTrace();
        HelperUtilKt.logit("inAppUpdateManager - " + it.getLocalizedMessage());
        ObservableEmitter observableEmitter = inAppUpdateManagerT.emitterRef;
        if (observableEmitter != null) {
            observableEmitter.onError(it);
        }
    }

    public static final Unit startUpdate$lambda$12(InAppUpdateManagerT inAppUpdateManagerT, int i, AppUpdateInfo appUpdateInfo) {
        inAppUpdateManagerT.currentInAppUpdateStatus = InAppUpdateStatus.copy$default(inAppUpdateManagerT.currentInAppUpdateStatus, appUpdateInfo, null, 2, null);
        HelperUtilKt.logit("inAppUpdateManager - start Update - appUpdateInfo: " + appUpdateInfo.updateAvailability() + " - " + appUpdateInfo.updatePriority() + " - " + appUpdateInfo.availableVersionCode() + " - " + appUpdateInfo.clientVersionStalenessDays() + " " + appUpdateInfo.installStatus() + " ");
        if (appUpdateInfo.installStatus() == 11) {
            inAppUpdateManagerT.sendUpdateBroadCast();
        } else {
            try {
                AppUpdateOptions appUpdateOptionsBuild = AppUpdateOptions.newBuilder(i).build();
                Intrinsics.checkNotNullExpressionValue(appUpdateOptionsBuild, "build(...)");
                HelperUtilKt.logit("inAppUpdateManager - start Update - updated: " + inAppUpdateManagerT.getAppUpdateManager().startUpdateFlowForResult(appUpdateInfo, inAppUpdateManagerT.activity, appUpdateOptionsBuild, 1230));
            } catch (IntentSender.SendIntentException e) {
                e.printStackTrace();
            }
        }
        return Unit.INSTANCE;
    }

    public final LiveData checkIfUpdateIsAvailableOnPlayStore() {
        final MutableLiveData mutableLiveData = new MutableLiveData(Boolean.FALSE);
        getAppUpdateManager().getAppUpdateInfo().addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda0
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                InAppUpdateManagerT.checkIfUpdateIsAvailableOnPlayStore$lambda$14(mutableLiveData, exc);
            }
        });
        Task appUpdateInfo = getAppUpdateManager().getAppUpdateInfo();
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InAppUpdateManagerT.checkIfUpdateIsAvailableOnPlayStore$lambda$15(mutableLiveData, (AppUpdateInfo) obj);
            }
        };
        appUpdateInfo.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$$ExternalSyntheticLambda2
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        });
        return mutableLiveData;
    }

    public static final void checkIfUpdateIsAvailableOnPlayStore$lambda$14(MutableLiveData mutableLiveData, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mutableLiveData.postValue(Boolean.FALSE);
        HelperUtilKt.logit(it.getLocalizedMessage());
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000f A[Catch: Exception -> 0x0014, TRY_LEAVE, TryCatch #0 {Exception -> 0x0014, blocks: (B:3:0x0002, B:5:0x0009, B:6:0x000f), top: B:11:0x0002 }] */
    public static final Unit checkIfUpdateIsAvailableOnPlayStore$lambda$15(MutableLiveData mutableLiveData, AppUpdateInfo appUpdateInfo) {
        if (appUpdateInfo != null) {
            try {
                if (appUpdateInfo.updateAvailability() == 2) {
                    mutableLiveData.postValue(Boolean.TRUE);
                } else {
                    mutableLiveData.postValue(Boolean.FALSE);
                }
            } catch (Exception unused) {
            }
        } else {
            mutableLiveData.postValue(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$completeUpdate$1, reason: invalid class name */
    /* JADX INFO: compiled from: InAppUpdateManagerT.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT$completeUpdate$1", f = "InAppUpdateManagerT.kt", l = {225}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return InAppUpdateManagerT.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AppUpdateManager appUpdateManager = InAppUpdateManagerT.this.getAppUpdateManager();
                this.label = 1;
                if (AppUpdateManagerKtxKt.requestCompleteUpdate(appUpdateManager, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public final void completeUpdate() {
        HelperUtilKt.logit("Completing install");
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().plus(this.coroutineExceptionHandler)), null, null, new AnonymousClass1(null), 3, null);
    }
}
