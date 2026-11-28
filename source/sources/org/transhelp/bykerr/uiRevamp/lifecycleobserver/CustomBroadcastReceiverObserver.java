package org.transhelp.bykerr.uiRevamp.lifecycleobserver;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.models.TransitOptionsEnum;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CustomBroadcastReceiverObserver.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public class CustomBroadcastReceiverObserver implements DefaultLifecycleObserver {
    public final BaseActivity activity;
    public MutableLiveData isCityChangeObserver;
    public final BroadcastReceiver mMessageReceiver;
    public MutableLiveData mutableLoginData;
    public MutableLiveData mutableNotificationData;
    public final BroadcastReceiver refreshUserLoggedBroadcastReceiver;
    public final BroadcastReceiver userNotLoggedInBroadcastReceiver;

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
    }

    public CustomBroadcastReceiverObserver(@NotNull BaseActivity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        this.activity = activity;
        this.mutableNotificationData = new MutableLiveData();
        this.mutableLoginData = new MutableLiveData();
        this.isCityChangeObserver = new MutableLiveData();
        this.userNotLoggedInBroadcastReceiver = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver$userNotLoggedInBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                if (this.this$0.activity.getIEncryptedPreferenceHelper().isCustomer() || (this.this$0.activity instanceof RouteSuggestionsActivity) || (this.this$0.activity instanceof HomeActivity)) {
                    return;
                }
                this.this$0.activity.overridePendingTransition(0, 0);
                this.this$0.activity.finish();
            }
        };
        this.refreshUserLoggedBroadcastReceiver = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver$refreshUserLoggedBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                this.this$0.getMutableLoginData().postValue(Boolean.TRUE);
            }
        };
        this.mMessageReceiver = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver$mMessageReceiver$1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                String stringExtra;
                String stringExtra2;
                String stringExtra3;
                String stringExtra4;
                if (intent == null || (stringExtra = intent.getStringExtra("trip_no")) == null) {
                    stringExtra = "NA";
                }
                if (intent == null || (stringExtra2 = intent.getStringExtra("event_type")) == null) {
                    stringExtra2 = "NA";
                }
                if (intent == null || (stringExtra3 = intent.getStringExtra("ticket_no")) == null) {
                    stringExtra3 = "NA";
                }
                if (intent == null || (stringExtra4 = intent.getStringExtra("client")) == null) {
                    stringExtra4 = "NA";
                }
                boolean booleanExtra = intent != null ? intent.getBooleanExtra("is_direct_ride", false) : false;
                String stringExtra5 = intent != null ? intent.getStringExtra("message") : null;
                HashMap map = new HashMap();
                map.put("trip_no", stringExtra);
                map.put("ticket_no", stringExtra3);
                map.put("vendor_name", stringExtra4);
                map.put("vendor_name", stringExtra4);
                map.put("transit_mode", TransitOptionsEnum.DIRECT.getServiceName());
                map.put("product_category", "NA");
                if (stringExtra5 == null) {
                    stringExtra5 = "";
                }
                map.put("message", stringExtra5);
                map.put("event_type", stringExtra2);
                map.put("is_direct_ride", Boolean.valueOf(booleanExtra));
                this.this$0.getMutableNotificationData().postValue(map);
            }
        };
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    public final MutableLiveData getMutableNotificationData() {
        return this.mutableNotificationData;
    }

    public final MutableLiveData getMutableLoginData() {
        return this.mutableLoginData;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(owner, "owner");
        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(this.activity.getApplicationContext());
        localBroadcastManager.registerReceiver(this.userNotLoggedInBroadcastReceiver, new IntentFilter("refresh_guest_logged_in"));
        localBroadcastManager.registerReceiver(this.mMessageReceiver, new IntentFilter("trip_booking"));
        localBroadcastManager.registerReceiver(this.mMessageReceiver, new IntentFilter("tummocTicketValidate"));
        localBroadcastManager.registerReceiver(this.refreshUserLoggedBroadcastReceiver, new IntentFilter("refresh_user_logged_in"));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(owner, "owner");
        LocalBroadcastManager.getInstance(this.activity.getApplicationContext());
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(this.activity.getApplicationContext());
        localBroadcastManager.unregisterReceiver(this.mMessageReceiver);
        localBroadcastManager.unregisterReceiver(this.userNotLoggedInBroadcastReceiver);
        localBroadcastManager.unregisterReceiver(this.refreshUserLoggedBroadcastReceiver);
        Intrinsics.checkNotNullParameter(owner, "owner");
    }
}
