package com.webengage.sdk.android;

import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;

/* JADX INFO: loaded from: classes5.dex */
public class k1 implements InstallReferrerStateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f269a;
    private InstallReferrerClient b;

    public k1(Context context) {
        this.f269a = context;
    }

    public void a() {
        InstallReferrerClient installReferrerClientBuild = InstallReferrerClient.newBuilder(this.f269a).build();
        this.b = installReferrerClientBuild;
        installReferrerClientBuild.startConnection(this);
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void onInstallReferrerServiceDisconnected() {
        Logger.w("WebEngage", "onInstallReferrerService Disconnected");
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void onInstallReferrerSetupFinished(int i) {
        if (i != 0) {
            if (i == 1) {
                Logger.d("WebEngage", "Install referrer Connection couldn't be established");
                return;
            } else {
                if (i != 2) {
                    return;
                }
                Logger.d("WebEngage", "Install referrer API not available on the current Play Store app");
                return;
            }
        }
        try {
            String installReferrer = this.b.getInstallReferrer().getInstallReferrer();
            Logger.d("WebEngage", "Referrer Url: " + installReferrer);
            Intent intent = new Intent();
            intent.putExtra("referrer", installReferrer);
            WebEngage.get().analytics().installed(intent);
        } catch (RemoteException e) {
            Logger.d("WebEngage", "Exception while getting install-referrer " + e);
        }
        this.b.endConnection();
    }
}
