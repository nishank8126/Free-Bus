package com.paytm.pgsdk;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;

/* JADX INFO: loaded from: classes5.dex */
public class AioMatchUserActivity extends AppCompatActivity {
    public static final String CHECK_USER_LOGIN_ONLY = "check_user_login_only";
    public final int userCompareRequestCode = 12;
    public final int userLoggedInRequestCode = 13;

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        setTheme(R.style.TransparentActivityTheme);
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT == 26) {
            setRequestedOrientation(-1);
        } else {
            setRequestedOrientation(1);
        }
        if (getIntent().getBooleanExtra(CHECK_USER_LOGIN_ONLY, false)) {
            invokePaytmAppToCheckIfAppIsLoggedIn();
        } else {
            if (invokePaytmAppToCompareUsers(getIntent())) {
                return;
            }
            publishBroadcast(false);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        boolean z = false;
        if (i == 12 && intent != null) {
            if (i2 == -1 && intent.getExtras() != null) {
                z = intent.getExtras().getBoolean("IF_USER_MATCHES", false);
            }
            publishBroadcast(z);
            return;
        }
        if (i != 13 || intent == null) {
            return;
        }
        if (i2 == -1 && intent.getExtras() != null) {
            z = intent.getExtras().getBoolean("user_logged_in", false);
        }
        publishBroadcastWithLoggedInResult(true, z);
    }

    public final boolean invokePaytmAppToCompareUsers(Intent intent) {
        if (PaytmUtility.isPaytmAppInstalled(this)) {
            try {
                Intent intent2 = new Intent();
                intent2.putExtras(intent);
                intent2.setComponent(new ComponentName("net.one97.paytm", "net.one97.paytm.AJRUserPhoneMatchActivity"));
                PaytmUtility.debugLog("Launching Paytm App");
                startActivityForResult(intent2, 12);
                return true;
            } catch (Exception e) {
                PaytmUtility.printStackTrace(e);
            }
        }
        return false;
    }

    public final void invokePaytmAppToCheckIfAppIsLoggedIn() {
        if (PaytmUtility.isPaytmAppInstalled(this)) {
            try {
                Intent intent = new Intent();
                intent.setComponent(new ComponentName("net.one97.paytm", "net.one97.paytm.AJRUserLoggedInCheckActivity"));
                PaytmUtility.debugLog("Launching Paytm App");
                startActivityForResult(intent, 13);
                return;
            } catch (ActivityNotFoundException e) {
                PaytmUtility.printStackTrace(e);
                publishBroadcastWithLoggedInResult(false, false);
                return;
            } catch (Exception e2) {
                PaytmUtility.printStackTrace(e2);
                publishBroadcastWithLoggedInResult(false, false);
                return;
            }
        }
        publishBroadcastWithLoggedInResult(false, false);
    }

    public final void publishBroadcast(boolean z) {
        Intent intent = new Intent();
        intent.setAction("user_match_result_action");
        intent.putExtra("user_matches", z);
        LocalBroadcastManager.getInstance(getApplicationContext()).sendBroadcast(intent);
        finish();
    }

    public final void publishBroadcastWithLoggedInResult(boolean z, boolean z2) {
        Intent intent = new Intent();
        intent.setAction("user_login_status_action");
        intent.putExtra("user_logged_in", z2);
        intent.putExtra("feature_available_in_app", z);
        LocalBroadcastManager.getInstance(getApplicationContext()).sendBroadcast(intent);
        finish();
    }
}
